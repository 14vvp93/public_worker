.class public Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_Audi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_Audi:[[I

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

.field private carinfoArr:[B

.field itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AUXState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ParkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ScreenSize:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dis_screen_switch_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_origin_car_host_mute_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_voice_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lastRadarPark:I

.field private mAUXState:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

.field private mCarType:I

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mParkingMode:I

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mScreenSize:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVol41:I

.field private mVol42:I

.field private mVol43:I

.field private mVol44:I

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

.field old_backcar:I

.field old_door_data:I

.field old_minute:I

.field old_mute:I

.field old_outdoor_data:I

.field old_power:I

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

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 96
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise Ford-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->TAG:Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->allMenu:Ljava/util/ArrayList;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 68
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->AIR_INVISIBLE_ID:[I

    .line 71
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->VISIBLE_ID:[I

    .line 78
    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->Menu:[[I

    .line 82
    new-array v1, v1, [[I

    new-array v2, v3, [I

    fill-array-data v2, :array_5

    aput-object v2, v1, v5

    new-array v2, v3, [I

    fill-array-data v2, :array_6

    aput-object v2, v1, v6

    new-array v2, v3, [I

    fill-array-data v2, :array_7

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->Menu_Audi:[[I

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 207
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->carinfoArr:[B

    .line 208
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->airArr:[B

    .line 516
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->lastRadarPark:I

    .line 711
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->old_outdoor_data:I

    .line 712
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->step:F

    .line 874
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->press_type:I

    .line 875
    iput v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->release_type:I

    .line 955
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mParkingMode:I

    .line 956
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol41:I

    .line 957
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mScreenSize:I

    .line 958
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCarType:I

    .line 959
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAUXState:I

    .line 960
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol42:I

    .line 961
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol43:I

    .line 962
    iput v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol44:I

    .line 964
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 965
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ParkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 967
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_CarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 968
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ScreenSize:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 969
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_rear_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 970
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AUXState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 972
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 973
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 974
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 977
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 979
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 980
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 983
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_origin_car_host_mute_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 985
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_dis_screen_switch_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 987
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_voice_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 989
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 990
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1341
    iput v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->old_mute:I

    .line 1342
    iput v6, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->old_power:I

    .line 1666
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->time:Landroid/text/format/Time;

    .line 1667
    iput v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->old_minute:I

    .line 1709
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->myCarInfoList:Ljava/util/ArrayList;

    .line 1716
    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 97
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 102
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 106
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 109
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 110
    invoke-direct {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->initSetting()V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    if-nez v0, :cond_0

    .line 113
    new-instance v0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 117
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 118
    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, -0x9

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 140
    :cond_1
    const/16 v0, 0x17eb

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x17f2

    .line 141
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x17ea

    .line 142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$1;-><init>(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 159
    :cond_3
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f0902d8
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private BaseCarInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1213
    move-object v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-ne v2, v8, :cond_3

    .line 1214
    aget-byte v2, p1, v9

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->ReadDoorInfo(B)V

    .line 1215
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontLeft:I

    .line 1216
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontRight:I

    .line 1217
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearLeft:I

    .line 1218
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearRight:I

    .line 1219
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRear:I

    .line 1221
    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f06ce

    if-ne v2, v8, :cond_0

    .line 1222
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v5, 0x7f0f06cf

    iput v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 1223
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    goto :goto_0

    .line 1225
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v4, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 1226
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    .line 1229
    :goto_0
    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f06d0

    if-ne v2, v8, :cond_1

    .line 1230
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 1231
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    goto :goto_1

    .line 1233
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v4, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 1234
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    .line 1237
    :goto_1
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_2

    .line 1238
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v3, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 1239
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    goto/16 :goto_7

    .line 1241
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v4, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 1242
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    goto/16 :goto_7

    .line 1245
    :cond_3
    aget-byte v2, p1, v1

    const/16 v10, 0x8

    if-ne v2, v1, :cond_6

    .line 1246
    aget-byte v2, p1, v9

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1247
    .local v2, "temp":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRotationRate:Ljava/lang/String;

    .line 1248
    iget-object v5, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    .line 1249
    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v3, v3

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v9, v7

    .line 1248
    const-string v3, "%.1f"

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mCurSpeed:Ljava/lang/String;

    .line 1250
    iget-object v4, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v10, p1, v10

    .line 1251
    invoke-static {v6, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v13, v6

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v9, v7

    .line 1250
    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "V"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfBatteryV:Ljava/lang/String;

    .line 1253
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-short v4, v4

    .line 1254
    .local v4, "s":S
    int-to-float v5, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    .line 1255
    .local v5, "sum":F
    float-to-double v9, v5

    const-wide v11, 0x4053600000000000L    # 77.5

    cmpl-double v6, v9, v11

    if-gtz v6, :cond_5

    const/high16 v6, -0x3db80000    # -50.0f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_4

    goto :goto_2

    .line 1258
    :cond_4
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "\u2103"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfOutsideT:Ljava/lang/String;

    goto :goto_3

    .line 1256
    :cond_5
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const-string v6, "--"

    iput-object v6, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfOutsideT:Ljava/lang/String;

    .line 1261
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    const/16 v7, 0xc

    aget-byte v7, p1, v7

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mMile:Ljava/lang/String;

    .line 1264
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xe

    aget-byte v7, p1, v7

    .line 1265
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 1264
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "L"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mResidualOil:Ljava/lang/String;

    .line 1267
    .end local v2    # "temp":I
    .end local v4    # "s":S
    .end local v5    # "sum":F
    goto/16 :goto_7

    :cond_6
    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_9

    .line 1268
    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_7

    .line 1269
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBatteryVNormal:Z

    goto :goto_4

    .line 1271
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBatteryVNormal:Z

    .line 1274
    :goto_4
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_8

    .line 1275
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v7, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbResidualOilNormal:Z

    goto/16 :goto_7

    .line 1277
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbResidualOilNormal:Z

    goto/16 :goto_7

    .line 1281
    :cond_9
    aget-byte v2, p1, v1

    const/16 v3, 0x40

    const-string v11, ""

    if-ne v2, v3, :cond_a

    .line 1282
    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol41:I

    .line 1283
    aget-byte v2, p1, v9

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol42:I

    .line 1284
    aget-byte v2, p1, v5

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol43:I

    .line 1285
    aget-byte v2, p1, v5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol44:I

    .line 1286
    aget-byte v2, p1, v4

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mParkingMode:I

    .line 1288
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol41:I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1289
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1290
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol42:I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1291
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1292
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol43:I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1293
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1294
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol44:I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1295
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1296
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ParkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mParkingMode:I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1297
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1298
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_7

    .line 1299
    :cond_a
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x80

    if-ne v2, v3, :cond_e

    .line 1301
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ScreenSize:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1303
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v6, :cond_d

    .line 1304
    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v3, "-"

    if-ne v2, v8, :cond_b

    .line 1305
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    rsub-int v5, v5, 0x100

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1307
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1310
    :goto_5
    aget-byte v2, p1, v10

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_c

    .line 1311
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v10

    and-int/lit16 v4, v4, 0xff

    rsub-int v4, v4, 0x100

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1313
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v10

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1316
    :cond_d
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1317
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_7

    .line 1318
    :cond_e
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x81

    if-ne v2, v3, :cond_f

    .line 1319
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_origin_car_host_mute_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1331
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_dis_screen_switch_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1333
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_voice_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1334
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1335
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1337
    :cond_f
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1338
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1339
    return-void
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 522
    aget-byte v0, p1, v2

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    goto :goto_0

    .line 525
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 529
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 530
    aget-byte v0, p1, v2

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->lastRadarPark:I

    if-eq v0, v3, :cond_2

    .line 531
    aget-byte v0, p1, v2

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->lastRadarPark:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    const-string v3, "com.auto.hcamera.videoinactivity"

    if-ne v0, v1, :cond_1

    .line 533
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 534
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->PerformSWCKey(I)V

    goto :goto_1

    .line 537
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 538
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->PerformSWCKey(I)V

    .line 543
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v0, v3, :cond_3

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 548
    :cond_3
    sget v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mbackCarStatus:I

    if-ne v0, v1, :cond_4

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 578
    :cond_4
    return-void
.end method

.method private Read360Info([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 474
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 716
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 718
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 720
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 721
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 722
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 723
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 726
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 727
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 730
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x17e7

    const/4 v9, 0x4

    if-ne v1, v8, :cond_3

    .line 731
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_1

    .line 733
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 735
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 736
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 737
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 738
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v10, 0x0

    invoke-static {v2, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 740
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 742
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_5

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x17e9

    if-ne v1, v2, :cond_4

    goto :goto_2

    .line 746
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 747
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_3

    .line 743
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 744
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 750
    :goto_3
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->step:F

    .line 751
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const-string v2, "\u2103"

    const/high16 v11, 0x41700000    # 15.0f

    const/16 v12, 0x40

    const-string v13, "--"

    const-string v14, "HI"

    const-string v15, "LO"

    const/16 v4, 0xfe

    const/16 v8, 0x1e

    if-nez v1, :cond_6

    .line 752
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 753
    :cond_6
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_7

    .line 754
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 755
    :cond_7
    aget-byte v1, p1, v9

    if-lt v1, v8, :cond_8

    aget-byte v1, p1, v9

    if-gt v1, v12, :cond_8

    .line 756
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v1, v1

    iget v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->step:F

    mul-float/2addr v1, v6

    add-float/2addr v1, v11

    .line 757
    .local v1, "temp":F
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 758
    .end local v1    # "temp":F
    goto :goto_4

    .line 759
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 762
    :goto_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_9

    .line 763
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 764
    :cond_9
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_a

    .line 765
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 766
    :cond_a
    aget-byte v1, p1, v3

    if-lt v1, v8, :cond_b

    aget-byte v1, p1, v3

    if-gt v1, v12, :cond_b

    .line 767
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v1, v1

    iget v4, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->step:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v11

    .line 768
    .restart local v1    # "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 769
    .end local v1    # "temp":F
    goto :goto_5

    .line 770
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 773
    :goto_5
    aget-byte v1, p1, v5

    invoke-static {v1, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 774
    .local v1, "leftChairHeat":I
    if-ltz v1, :cond_c

    if-lt v7, v1, :cond_c

    .line 775
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 778
    :cond_c
    aget-byte v2, p1, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 779
    .local v2, "rightChairHeat":I
    if-ltz v2, :cond_d

    if-lt v7, v2, :cond_d

    .line 780
    iget-object v4, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 783
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x17e7

    if-ne v4, v5, :cond_f

    .line 784
    const/4 v4, 0x7

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_e

    .line 785
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_6

    .line 787
    :cond_e
    iget-object v5, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 793
    :cond_f
    :goto_6
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_10

    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_11

    :cond_10
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_11

    .line 795
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 797
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 798
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 801
    :cond_12
    :goto_7
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 485
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->release_type:I

    .line 486
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 487
    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->press_type:I

    .line 488
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->handleSWCPress(I)V

    goto :goto_0

    .line 489
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 490
    iget v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->handleSWCRelease(I)V

    .line 492
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo(B)V
    .locals 5
    .param p1, "pData"    # B

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x3

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x0

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x1

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 1202
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1203
    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1205
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->old_door_data:I

    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 1206
    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1209
    :cond_1
    :goto_0
    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->old_door_data:I

    .line 1210
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getEQSting(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v2, v1

    int-to-byte v1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 434
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 583
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 586
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 587
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 588
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 589
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 593
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 604
    :cond_1
    sget v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 610
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 614
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 415
    invoke-direct {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->initSetting()V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 418
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 697
    new-array v0, p2, [B

    .line 698
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 699
    :cond_0
    const-string v1, ""

    .line 700
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 701
    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->TAG:Ljava/lang/String;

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

    .line 702
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-object v1, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->CanVersion:Ljava/lang/String;

    .line 703
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 704
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 705
    return-void
.end method

.method private SendOther_Raise()I
    .locals 4

    .line 1520
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 1521
    .local v0, "pData":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1522
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1523
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1525
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1526
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1527
    aput-byte v2, v0, v3

    .line 1528
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1529
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 1530
    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1532
    return v2
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;FFI)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
    .param p1, "x1"    # F
    .param p2, "x2"    # F
    .param p3, "x3"    # I

    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendXYtoCan(FFI)V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 902
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 920
    return v0

    .line 918
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 916
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 914
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 912
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 910
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 908
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 906
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 904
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

    .line 437
    const v0, 0x7f0f2077

    .line 438
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 461
    :pswitch_0
    const v0, 0x7f0f0aaf

    .line 462
    goto :goto_0

    .line 458
    :pswitch_1
    const v0, 0x7f0f0aae

    .line 459
    goto :goto_0

    .line 455
    :pswitch_2
    const v0, 0x7f0f0aad

    .line 456
    goto :goto_0

    .line 452
    :pswitch_3
    const v0, 0x7f0f0aac

    .line 453
    goto :goto_0

    .line 449
    :pswitch_4
    const v0, 0x7f0f0aab

    .line 450
    goto :goto_0

    .line 446
    :pswitch_5
    const v0, 0x7f0f0aa9

    .line 447
    goto :goto_0

    .line 443
    :pswitch_6
    const v0, 0x7f0f0aa8

    .line 444
    goto :goto_0

    .line 440
    :pswitch_7
    const v0, 0x7f0f0ee1

    .line 441
    nop

    .line 466
    :goto_0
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

.method private getRadarLevel(II)I
    .locals 12
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 626
    const/4 v0, 0x0

    .line 627
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 628
    const/4 v1, 0x0

    .line 630
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 631
    const/16 v1, 0x8

    .line 633
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 669
    :pswitch_1
    iget-object v7, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->TAG:Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "radar data"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 670
    if-ne v0, v6, :cond_1

    .line 671
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 672
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 674
    :cond_2
    if-ne v0, v3, :cond_3

    .line 675
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 676
    :cond_3
    if-ne v0, v2, :cond_4

    .line 677
    const/4 v1, 0x4

    goto :goto_2

    .line 678
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 679
    const/4 v1, 0x3

    goto :goto_2

    .line 680
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 682
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 683
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 681
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 673
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 647
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 648
    const/4 v1, 0x7

    goto :goto_2

    .line 649
    :cond_a
    if-ne v0, v5, :cond_b

    .line 650
    const/4 v1, 0x5

    goto :goto_2

    .line 651
    :cond_b
    if-ne v0, v4, :cond_c

    .line 652
    const/4 v1, 0x3

    goto :goto_2

    .line 653
    :cond_c
    if-ne v0, v3, :cond_d

    .line 654
    const/4 v1, 0x2

    goto :goto_2

    .line 655
    :cond_d
    if-ne v0, v2, :cond_13

    .line 656
    const/4 v1, 0x1

    goto :goto_2

    .line 635
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 636
    const/4 v1, 0x7

    goto :goto_2

    .line 637
    :cond_e
    if-ne v0, v5, :cond_f

    .line 638
    const/4 v1, 0x5

    goto :goto_2

    .line 639
    :cond_f
    if-ne v0, v4, :cond_10

    .line 640
    const/4 v1, 0x3

    goto :goto_2

    .line 641
    :cond_10
    if-ne v0, v3, :cond_13

    .line 642
    const/4 v1, 0x1

    goto :goto_2

    .line 660
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 661
    const/4 v1, 0x7

    goto :goto_2

    .line 662
    :cond_11
    if-ne v0, v5, :cond_12

    .line 663
    const/4 v1, 0x4

    goto :goto_2

    .line 664
    :cond_12
    if-ne v0, v4, :cond_13

    .line 665
    const/4 v1, 0x1

    .line 688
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

.method private initSetting()V
    .locals 24

    .line 993
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1535

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 994
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 995
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 1109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 995
    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v3, v9

    aput-object v3, v2, v6

    const-string v3, "C6020201"

    const-string v8, "C6020202"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v9

    .line 997
    .local v2, "str_park_sys":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 998
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_park_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x5

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1001
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0a9f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1002
    new-array v8, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1003
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v9

    aput-object v11, v8, v6

    const-string v4, "C6020000"

    const-string v5, "C6020001"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v9

    move-object v4, v8

    .line 1005
    .local v4, "str_AssistVol":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1008
    iget-object v5, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AUXState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f19ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1009
    new-array v5, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 1010
    const v11, 0x7f0f1a05

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f1700

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v9

    aput-object v8, v5, v6

    const-string v8, "C6020100"

    const-string v11, "C6020101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    .line 1012
    .local v5, "str_AUXState":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AUXState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v11, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAUXState:I

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1013
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AUXState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1016
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ParkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1b2b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1017
    new-array v8, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1018
    const v12, 0x7f0f1cc9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f1cc7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    aput-object v11, v8, v6

    const-string v11, "C6020200"

    filled-new-array {v11, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v9

    move-object v3, v8

    .line 1020
    .local v3, "str_ParkingMode":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ParkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1021
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ParkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v11, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mParkingMode:I

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1024
    iget-object v8, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_CarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f200d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1025
    new-array v8, v1, [[Ljava/lang/String;

    const-string v11, "08-13 TT"

    const-string v12, "04-12 A3"

    const-string v13, "03-07 A4"

    const-string v14, "13-18 Q3"

    const-string v15, "10-18 Q5"

    const-string v16, "12 R8"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const-string v11, ""

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v9

    .line 1028
    .local v8, "str_CarType":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_CarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v13, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCarType:I

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1029
    iget-object v12, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_CarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1030
    iget-object v12, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_CarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1033
    iget-object v12, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ScreenSize:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2785

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1034
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x6

    new-array v13, v13, [Ljava/lang/String;

    .line 1035
    const v14, 0x7f0f27a2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const-string v14, "1"

    aput-object v14, v13, v9

    const-string v14, "2"

    aput-object v14, v13, v1

    const/4 v14, 0x3

    const-string v15, "3"

    aput-object v15, v13, v14

    const/4 v14, 0x4

    const-string v15, "4"

    aput-object v15, v13, v14

    const-string v14, "5"

    aput-object v14, v13, v10

    aput-object v13, v12, v6

    const-string v15, "C6020300"

    const-string v16, "C6020301"

    const-string v17, "C6020302"

    const-string v18, "C6020303"

    const-string v19, "C6020304"

    const-string v20, "C6020305"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v9

    move-object v10, v12

    .line 1037
    .local v10, "str_ScreenSize":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ScreenSize:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v13, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mScreenSize:I

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1038
    iget-object v12, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ScreenSize:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1040
    iget-object v12, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_rear_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0e73

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1041
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1042
    const v14, 0x7f0f2ae3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f2959

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v12, v6

    const-string v13, "C6020400"

    const-string v14, "C6020401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    .line 1044
    .local v12, "str_rear":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_rear_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1047
    iget-object v13, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f027d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1048
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v9, [Ljava/lang/String;

    .line 1049
    const v1, 0x7f0f2077

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    aput-object v15, v13, v6

    const-string v15, "00"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v9

    .line 1051
    .local v13, "Vol41":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol41:I

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1052
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1053
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1054
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1055
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1056
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1057
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1058
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1061
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f027c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1062
    const/4 v1, 0x2

    new-array v6, v1, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    .line 1063
    const v9, 0x7f0f2077

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v9, 0x0

    aput-object v19, v1, v9

    aput-object v1, v6, v9

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v14

    move-object v1, v6

    .line 1065
    .local v1, "Vol42":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol42:I

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1066
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1067
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1068
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f027c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1069
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1070
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1071
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x1

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1074
    iget-object v6, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f083b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1075
    const/4 v6, 0x2

    new-array v9, v6, [[Ljava/lang/String;

    const/4 v6, 0x1

    new-array v14, v6, [Ljava/lang/String;

    .line 1076
    const v6, 0x7f0f2077

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x0

    aput-object v23, v14, v6

    aput-object v14, v9, v6

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x1

    aput-object v6, v9, v14

    move-object v6, v9

    .line 1078
    .local v6, "Vol43":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol43:I

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1079
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v23, v1

    .end local v1    # "Vol42":[[Ljava/lang/String;
    .local v23, "Vol42":[[Ljava/lang/String;
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1080
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1081
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f083b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1082
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1083
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1084
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x1

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1087
    iget-object v1, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f083a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1088
    const/4 v1, 0x2

    new-array v9, v1, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v14, v1, [Ljava/lang/String;

    .line 1089
    const v1, 0x7f0f2077

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v14, v17

    aput-object v14, v9, v17

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v9, v14

    move-object v1, v9

    .line 1091
    .local v1, "Vol44":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mVol44:I

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1092
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1093
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1094
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f083a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1095
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1096
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0x9

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1097
    iget-object v9, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1099
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    new-array v14, v9, [Ljava/lang/String;

    .line 1100
    const v9, 0x7f0f22e4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x0

    aput-object v9, v14, v17

    const v9, 0x7f0f2470

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v14, v18

    aput-object v14, v15, v17

    const-string v9, "C6020501"

    const-string v14, "C6020502"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v18

    move-object v9, v15

    .line 1103
    .local v9, "strAhdMode":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "1920x1080@30Hz"

    move-object/from16 v18, v1

    .end local v1    # "Vol44":[[Ljava/lang/String;
    .local v18, "Vol44":[[Ljava/lang/String;
    const-string v1, "1920x1080@25Hz"

    move-object/from16 v20, v2

    .end local v2    # "str_park_sys":[[Ljava/lang/String;
    .local v20, "str_park_sys":[[Ljava/lang/String;
    const-string v2, "1280x720@30Hz"

    move-object/from16 v22, v3

    .end local v3    # "str_ParkingMode":[[Ljava/lang/String;
    .local v22, "str_ParkingMode":[[Ljava/lang/String;
    const-string v3, "1280x720@25Hz"

    filled-new-array {v14, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const-string v1, "C6020604"

    const-string v2, "C6020605"

    const-string v3, "C6020606"

    const-string v14, "C6020607"

    filled-new-array {v1, v2, v3, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1107
    .local v1, "strAhdView":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2123

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1108
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1109
    iget-object v2, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v3, "raise_ahd_mode"

    invoke-virtual {v2, v3, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1110
    .local v2, "ahdModeValue":I
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1112
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2124

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1113
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1114
    iget-object v3, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v14, "raise_ahd_resolution"

    invoke-virtual {v3, v14, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1115
    .local v3, "ahdResolutionValue":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1117
    iget-object v7, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2122

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1118
    iget-object v7, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1119
    iget-object v7, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1121
    iget-object v7, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2125

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1122
    iget-object v7, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1123
    iget-object v7, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1125
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1126
    const v7, 0x7f0f27bf

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    aput-object v7, v15, v17

    const v7, 0x7f0f25dd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0x1

    aput-object v7, v15, v19

    aput-object v15, v14, v17

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v19

    move-object v7, v14

    .line 1129
    .local v7, "str_OCHMI":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_origin_car_host_mute_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2647

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1130
    iget-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_origin_car_host_mute_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1132
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v21, v1

    .end local v1    # "strAhdView":[[Ljava/lang/String;
    .local v21, "strAhdView":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1133
    const v14, 0x7f0f2390

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v1, v17

    const v14, 0x7f0f2391

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v1, v19

    aput-object v1, v15, v17

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v19

    move-object v1, v15

    .line 1136
    .local v1, "str_DSSI":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_dis_screen_switch_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2388

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1138
    iget-object v11, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_dis_screen_switch_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1140
    iget-object v11, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_voice_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f28e4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1141
    const/4 v11, 0x2

    new-array v14, v11, [[Ljava/lang/String;

    new-array v11, v11, [Ljava/lang/String;

    .line 1142
    const v15, 0x7f0f2458

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v11, v16

    const v15, 0x7f0f26f8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v11, v17

    aput-object v11, v14, v16

    const-string v11, "C6020901"

    const-string v15, "C6020902"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v17

    move-object v11, v14

    .line 1145
    .local v11, "str_C609":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_voice_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1148
    iget-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AssistVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1149
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_AUXState:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1150
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ParkingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1151
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_ScreenSize:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1152
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_rear_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1154
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1155
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1156
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1157
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1158
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1159
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1160
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDHorizontal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1161
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAHDVertical:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1162
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_origin_car_host_mute_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1163
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_dis_screen_switch_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1164
    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_voice_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    .line 1166
    iget-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1168
    iget-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->allMenu:Ljava/util/ArrayList;

    .line 1169
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 933
    const/4 v0, 0x0

    .line 934
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 935
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 936
    if-ltz v0, :cond_0

    const/16 v2, 0x21c

    if-gt v0, v2, :cond_0

    .line 937
    const/4 v1, 0x1

    .line 938
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 940
    :cond_0
    const/4 v1, -0x1

    .line 941
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 942
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 944
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 945
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 270
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 271
    iget v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->handleSWCRelease(I)V

    goto :goto_0

    .line 273
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x40

    if-ne v2, v3, :cond_1

    .line 274
    aget-byte v0, p1, v0

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->goToOffset(II)V

    goto :goto_0

    .line 275
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x41

    if-ne v2, v3, :cond_2

    .line 276
    aget-byte v0, p1, v0

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->goToOffset(II)V

    goto :goto_0

    .line 277
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x50

    if-ne v2, v3, :cond_3

    .line 278
    aget-byte v0, p1, v0

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->goToOffset(II)V

    goto :goto_0

    .line 279
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x51

    if-ne v2, v3, :cond_4

    .line 280
    aget-byte v0, p1, v0

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->goToOffset(II)V

    goto :goto_0

    .line 282
    :cond_4
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->setPanelInfo(I)V

    .line 285
    :goto_0
    return-void
.end method

.method private sendSettingData()V
    .locals 2

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 384
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 385
    const-string v0, "c6020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 387
    :cond_0
    const-string v0, "c6020502"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 391
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_5

    .line 392
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_2

    .line 393
    const-string v0, "c6020604"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 394
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 395
    const-string v0, "c6020605"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 396
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 397
    const-string v0, "c6020606"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 398
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->itemAhdView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 399
    const-string v0, "c6020607"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 402
    :cond_5
    :goto_1
    return-void
.end method

.method private sendTimeInfo()V
    .locals 0

    .line 1694
    return-void
.end method

.method private sendXYtoCan(FFI)V
    .locals 7
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "type"    # I

    .line 175
    const/high16 v0, 0x44a00000    # 1280.0f

    mul-float/2addr v0, p1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 176
    .local v0, "pX":I
    const/high16 v1, 0x44340000    # 720.0f

    mul-float/2addr v1, p2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 177
    .local v1, "pY":I
    const/16 v2, 0xb

    new-array v2, v2, [B

    .line 178
    .local v2, "data":[B
    const/16 v3, -0x68

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 179
    const/4 v3, 0x1

    const/16 v5, 0x9

    aput-byte v5, v2, v3

    .line 180
    int-to-byte v3, p3

    const/4 v6, 0x2

    aput-byte v3, v2, v6

    .line 181
    shr-int/lit8 v3, v0, 0x8

    int-to-byte v3, v3

    const/4 v6, 0x3

    aput-byte v3, v2, v6

    .line 182
    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    const/4 v6, 0x4

    aput-byte v3, v2, v6

    .line 183
    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    const/4 v6, 0x5

    aput-byte v3, v2, v6

    .line 184
    and-int/lit16 v3, v1, 0xff

    int-to-byte v3, v3

    const/4 v6, 0x6

    aput-byte v3, v2, v6

    .line 185
    const/4 v3, 0x7

    aput-byte v4, v2, v3

    .line 186
    const/16 v3, 0x8

    aput-byte v4, v2, v3

    .line 187
    aput-byte v4, v2, v5

    .line 188
    const/16 v3, 0xa

    aput-byte v4, v2, v3

    .line 189
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 190
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 288
    iget v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 291
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mbSWCLongPress:Z

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSWCKeyIntervalTime:J

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 294
    const/16 v0, 0x13a

    const/16 v2, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 357
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 358
    goto/16 :goto_1

    .line 331
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 333
    goto/16 :goto_1

    .line 328
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 329
    goto/16 :goto_1

    .line 353
    :sswitch_3
    iput v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 355
    goto/16 :goto_1

    .line 349
    :sswitch_4
    iput v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 351
    goto :goto_1

    .line 324
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    goto :goto_1

    .line 345
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 347
    goto :goto_1

    .line 341
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 343
    goto :goto_1

    .line 338
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_1

    .line 320
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    .line 321
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 320
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 322
    goto :goto_1

    .line 317
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_1

    .line 312
    :sswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 313
    goto :goto_1

    .line 303
    :sswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 308
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_1

    .line 305
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 335
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_1

    .line 300
    :sswitch_e
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 301
    goto :goto_1

    .line 297
    :sswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 298
    nop

    .line 362
    :goto_1
    return-void

    .line 289
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x5 -> :sswitch_b
        0x6 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x18 -> :sswitch_f
        0x37 -> :sswitch_a
        0x38 -> :sswitch_0
        0x71 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1598
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1600
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1601
    invoke-direct {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendTimeInfo()V

    .line 1613
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1374
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1375
    const/4 v0, 0x0

    .line 1376
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    .line 1377
    const/4 v0, 0x2

    goto :goto_0

    .line 1378
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    .line 1379
    const/4 v0, 0x4

    goto :goto_0

    .line 1380
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    .line 1381
    const/4 v0, 0x1

    .line 1383
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 1384
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1386
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1387
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 1388
    return-void

    .line 1391
    :cond_4
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 1393
    const/4 v2, 0x0

    .line 1394
    .local v2, "len_atist":I
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 1395
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x14

    if-le v3, v5, :cond_5

    .line 1396
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v6, 0x13

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "..."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1399
    :cond_5
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 1400
    add-int/lit8 v3, v2, 0x4

    new-array v3, v3, [B

    .line 1401
    .local v3, "mPhoneNumArr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_6

    .line 1402
    aput-byte v4, v3, v5

    .line 1401
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1404
    .end local v5    # "index":I
    :cond_6
    const/16 v5, -0x3b

    aput-byte v5, v3, v4

    .line 1405
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 1406
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 1407
    const/4 v4, 0x3

    aput-byte v5, v3, v4

    .line 1408
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1409
    const/4 v3, 0x0

    .line 1410
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1347
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1483
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1484
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1485
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .line 1511
    .end local p0    # "this":Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
    const-string v1, "C0020000"

    goto :goto_0

    .line 1506
    .restart local p0    # "this":Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
    :sswitch_0
    const-string v1, "C0020B40"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1507
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1508
    invoke-direct {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->SendOther_Raise()I

    .line 1509
    goto :goto_1

    .line 1500
    .end local p0    # "this":Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
    :sswitch_1
    const-string v1, "C0020730"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1501
    const-string v1, "C6020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1502
    invoke-direct {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->SendOther_Raise()I

    .line 1503
    goto :goto_1

    .line 1495
    :sswitch_2
    const-string v1, "C0020810"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1496
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1497
    goto :goto_1

    .line 1488
    :sswitch_3
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1489
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1490
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->RadioInfo()Z

    .line 1491
    goto :goto_1

    .line 1511
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1512
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1513
    invoke-direct {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->SendOther_Raise()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1517
    :goto_1
    monitor-exit p0

    return-void

    .line 1482
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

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

    .line 1906
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1907
    if-nez p1, :cond_0

    .line 1908
    return-void

    .line 1910
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1911
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1913
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1914
    const-class v0, Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    .line 1915
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1914
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1917
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1918
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 1919
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1918
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1921
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 1922
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1923
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1922
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1925
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 213
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 255
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->BaseCarInfo([BI)V

    goto :goto_0

    .line 252
    :sswitch_1
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->SwitchAUX([B)V

    .line 253
    goto :goto_0

    .line 249
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->ReadVersionInfo([BI)V

    .line 250
    goto :goto_0

    .line 246
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->readPanelInfo([B)V

    .line 247
    goto :goto_0

    .line 243
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->ReadEqInfo([BI)V

    .line 244
    goto :goto_0

    .line 240
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->readAngleInfo(BB)V

    .line 241
    goto :goto_0

    .line 237
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->CarRadarMuteInfo([BI)V

    .line 238
    goto :goto_0

    .line 234
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->ReadRadarInfo([BI)V

    .line 235
    goto :goto_0

    .line 224
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 225
    return v0

    .line 227
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->ReadAirInfo([BI)V

    .line 228
    iput-object p1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->airArr:[B

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 231
    goto :goto_0

    .line 217
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 218
    return v0

    .line 220
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->ReadCarInfo([BI)V

    .line 221
    iput-object p1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->carinfoArr:[B

    .line 222
    goto :goto_0

    .line 215
    :sswitch_a
    nop

    .line 258
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x25 -> :sswitch_6
        0x26 -> :sswitch_5
        0x27 -> :sswitch_4
        0x28 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1538
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 1539
    .local v1, "radioArr":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1540
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 1541
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_0

    .line 1542
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v6

    goto :goto_0

    .line 1544
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1547
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1548
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1549
    const/4 v2, 0x0

    .line 1550
    .local v2, "nfreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 1551
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    .end local v2    # "nfreqNum":I
    .local v0, "nfreqNum":I
    goto :goto_1

    .line 1553
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v0, :cond_2

    .line 1554
    const/4 v0, 0x6

    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    goto :goto_1

    .line 1556
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_2
    const/4 v0, 0x0

    .line 1560
    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    :goto_1
    const/4 v2, 0x5

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 1562
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1563
    const/4 v1, 0x0

    .line 1565
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 194
    const-string v0, "90022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 195
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 196
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1878
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 1879
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1880
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
    goto :goto_0

    .line 1882
    .restart local p0    # "this":Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
    :pswitch_0
    const/16 v6, -0x3a

    aput-byte v6, v0, v4

    .line 1883
    aput-byte v5, v0, v3

    .line 1884
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1885
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 1886
    const/4 v1, 0x4

    .line 1887
    goto :goto_0

    .line 1889
    .end local p0    # "this":Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
    :pswitch_1
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 1890
    aput-byte v5, v0, v3

    .line 1891
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1892
    int-to-byte v5, p3

    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1893
    const/4 v1, 0x4

    .line 1897
    :goto_0
    if-nez v1, :cond_0

    .line 1898
    monitor-exit p0

    return v4

    .line 1900
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1901
    monitor-exit p0

    return v3

    .line 1877
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public SwitchAUX([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 262
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 263
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->PerformSWCKey(I)V

    goto :goto_0

    .line 264
    :cond_0
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 265
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->PerformSWCKey(I)V

    .line 267
    :cond_1
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 7

    .line 1619
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1621
    invoke-direct {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendTimeInfo()V

    .line 1623
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1624
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1625
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_10

    .line 1626
    new-array v1, v2, [B

    .line 1627
    .local v1, "data":[B
    const/16 v3, -0x7b

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    .line 1628
    const/4 v3, 0x1

    aput-byte v3, v1, v3

    .line 1629
    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 1630
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v6, 0x17e3

    if-ne v4, v6, :cond_0

    .line 1631
    aput-byte v3, v1, v5

    goto/16 :goto_3

    .line 1632
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17e4

    if-ne v3, v4, :cond_1

    .line 1633
    aput-byte v5, v1, v5

    goto/16 :goto_3

    .line 1634
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17e5

    if-ne v3, v4, :cond_2

    .line 1635
    aput-byte v2, v1, v5

    goto/16 :goto_3

    .line 1636
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17e6

    if-ne v3, v4, :cond_3

    .line 1637
    const/4 v3, 0x4

    aput-byte v3, v1, v5

    goto/16 :goto_3

    .line 1638
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17e7

    if-ne v3, v4, :cond_4

    .line 1639
    const/4 v3, 0x5

    aput-byte v3, v1, v5

    goto/16 :goto_3

    .line 1640
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17e8

    if-ne v3, v4, :cond_5

    .line 1641
    const/4 v3, 0x6

    aput-byte v3, v1, v5

    goto/16 :goto_3

    .line 1642
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17e9

    if-ne v3, v4, :cond_6

    .line 1643
    const/4 v3, 0x7

    aput-byte v3, v1, v5

    goto/16 :goto_3

    .line 1644
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17ea

    if-eq v3, v4, :cond_e

    .line 1645
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17ee

    if-ne v3, v4, :cond_7

    goto :goto_2

    .line 1647
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17eb

    if-eq v3, v4, :cond_d

    .line 1648
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17f2

    if-ne v3, v4, :cond_8

    goto :goto_1

    .line 1650
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17ec

    if-eq v3, v4, :cond_c

    .line 1651
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17ed

    if-ne v3, v4, :cond_9

    goto :goto_0

    .line 1653
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17ef

    if-ne v3, v4, :cond_a

    .line 1654
    const/16 v3, 0xb

    aput-byte v3, v1, v5

    goto :goto_3

    .line 1655
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17f0

    if-ne v3, v4, :cond_b

    .line 1656
    const/16 v3, 0xc

    aput-byte v3, v1, v5

    goto :goto_3

    .line 1657
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x17f1

    if-ne v3, v4, :cond_f

    .line 1658
    const/16 v3, 0xd

    aput-byte v3, v1, v5

    goto :goto_3

    .line 1652
    :cond_c
    :goto_0
    const/16 v3, 0xa

    aput-byte v3, v1, v5

    goto :goto_3

    .line 1649
    :cond_d
    :goto_1
    const/16 v3, 0x9

    aput-byte v3, v1, v5

    goto :goto_3

    .line 1646
    :cond_e
    :goto_2
    const/16 v3, 0x8

    aput-byte v3, v1, v5

    .line 1660
    :cond_f
    :goto_3
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1662
    invoke-direct {p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendSettingData()V

    .line 1664
    .end local v1    # "data":[B
    :cond_10
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 1356
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1357
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1358
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1359
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1360
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1361
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1362
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 1364
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1366
    move/from16 v2, p14

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 1368
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1369
    const/4 v0, 0x0

    .line 1370
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1571
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1572
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1573
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1574
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 1575
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1577
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 1579
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1580
    const/4 v0, 0x0

    .line 1581
    return-void
.end method

.method public afterBack()V
    .locals 3

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "afterBack mHaveRadar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iget-boolean v1, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mHaveRadar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afterBack getShow"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 511
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->PerformSWCKey(I)V

    .line 514
    :cond_0
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 496
    const/4 v0, 0x2

    const/16 v1, 0x25

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->SendData(III)Z

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 500
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->SendData(III)Z

    .line 502
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1592
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 366
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 367
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e73

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 368
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 369
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2123

    .line 370
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 371
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_ahd_mode"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 373
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2124

    .line 374
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 375
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_ahd_resolution"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 380
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1929
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1931
    const/4 v0, 0x0

    .line 1932
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1933
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1934
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1935
    const/16 v5, 0x41

    aput-byte v5, v1, v4

    .line 1937
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f027d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x3

    const-string v8, ""

    if-eqz v6, :cond_1

    .line 1938
    aput-byte v5, v1, v4

    .line 1939
    iget-object v4, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1940
    if-le v0, v2, :cond_0

    .line 1941
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1942
    add-int/lit8 v2, v0, -0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1943
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1945
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1946
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 1947
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f027c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1948
    const/16 v5, 0x42

    aput-byte v5, v1, v4

    .line 1949
    iget-object v4, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1950
    if-le v0, v2, :cond_2

    .line 1951
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1952
    add-int/lit8 v2, v0, -0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1953
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1955
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1956
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 1957
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f083b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1958
    const/16 v5, 0x43

    aput-byte v5, v1, v4

    .line 1959
    iget-object v4, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1960
    if-le v0, v2, :cond_4

    .line 1961
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1962
    add-int/lit8 v2, v0, -0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1963
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1965
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1966
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 1967
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f083a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 1968
    const/16 v5, 0x44

    aput-byte v5, v1, v4

    .line 1969
    iget-object v4, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1970
    if-le v0, v2, :cond_6

    .line 1971
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1972
    add-int/lit8 v2, v0, -0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1973
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1975
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1976
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 1977
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2122

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, -0x7f

    if-eqz v4, :cond_9

    .line 1978
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v4, v2

    .line 1979
    .local v4, "value":I
    if-gt v4, v5, :cond_8

    .line 1980
    const/16 v2, -0x7f

    .end local v4    # "value":I
    .local v2, "value":I
    goto :goto_0

    .line 1982
    .end local v2    # "value":I
    .restart local v4    # "value":I
    :cond_8
    const-string v2, "C6020701"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1983
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1985
    .end local v4    # "value":I
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2125

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 1986
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v4, v2

    .line 1987
    .restart local v4    # "value":I
    if-gt v4, v5, :cond_a

    .line 1988
    const/16 v2, -0x7f

    .end local v4    # "value":I
    .restart local v2    # "value":I
    goto :goto_1

    .line 1990
    .end local v2    # "value":I
    .restart local v4    # "value":I
    :cond_a
    const-string v2, "C6020801"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 1991
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1985
    .end local v4    # "value":I
    :cond_b
    :goto_0
    nop

    .line 1994
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1995
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1996
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2000
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2002
    const/4 v0, 0x0

    .line 2003
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 2004
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2005
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2006
    const/16 v5, 0x41

    aput-byte v5, v1, v4

    .line 2008
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f027d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x3

    const/16 v8, 0x9

    const-string v9, ""

    if-eqz v6, :cond_1

    .line 2009
    aput-byte v5, v1, v4

    .line 2010
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 2011
    if-ge v0, v8, :cond_0

    .line 2012
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2013
    add-int/lit8 v2, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 2014
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 2016
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2017
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 2018
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f027c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 2019
    const/16 v2, 0x42

    aput-byte v2, v1, v4

    .line 2020
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 2021
    if-ge v0, v8, :cond_2

    .line 2022
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2023
    add-int/lit8 v2, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 2024
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 2026
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2027
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 2028
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f083b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 2029
    const/16 v2, 0x43

    aput-byte v2, v1, v4

    .line 2030
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 2031
    if-ge v0, v8, :cond_4

    .line 2032
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2033
    add-int/lit8 v2, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 2034
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 2036
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2037
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 2038
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f083a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 2039
    const/16 v2, 0x44

    aput-byte v2, v1, v4

    .line 2040
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 2041
    if-ge v0, v8, :cond_6

    .line 2042
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2043
    add-int/lit8 v2, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 2044
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 2046
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->item_Vol44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2047
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 2048
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2122

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    if-eqz v4, :cond_9

    .line 2049
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    .line 2050
    .local v4, "value":I
    if-lt v4, v5, :cond_8

    .line 2051
    const/16 v2, 0x7f

    .end local v4    # "value":I
    .local v2, "value":I
    goto :goto_0

    .line 2053
    .end local v2    # "value":I
    .restart local v4    # "value":I
    :cond_8
    const-string v2, "C6020702"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 2054
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2056
    .end local v4    # "value":I
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2125

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 2057
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    .line 2058
    .restart local v4    # "value":I
    if-lt v4, v5, :cond_a

    .line 2059
    const/16 v2, 0x7f

    .end local v4    # "value":I
    .restart local v2    # "value":I
    goto :goto_1

    .line 2061
    .end local v2    # "value":I
    .restart local v4    # "value":I
    :cond_a
    const-string v2, "C6020802"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendStringCmd(Ljava/lang/String;)V

    .line 2062
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2056
    .end local v4    # "value":I
    :cond_b
    :goto_0
    nop

    .line 2065
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 2066
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2067
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1587
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 950
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 952
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1174
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1182
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAuxPoint(Lcom/data/AuxPointEvent;)V
    .locals 3
    .param p1, "data"    # Lcom/data/AuxPointEvent;

    .line 164
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->getAuxPoint(Lcom/data/AuxPointEvent;)V

    .line 165
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 166
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getEvent()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 169
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendXYtoCan(FFI)V

    goto :goto_1

    .line 167
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/data/AuxPointEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendXYtoCan(FFI)V

    .line 172
    :cond_2
    :goto_1
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    if-nez v0, :cond_0

    .line 202
    new-instance v0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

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

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->Menu_Audi:[[I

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

    .line 1698
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1720
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 925
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 926
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 925
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 478
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 479
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->PerformSWCKey(I)V

    .line 478
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 481
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 897
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSWCKeyIntervalTime:J

    .line 899
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 805
    iget v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 808
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mbSWCLongPress:Z

    .line 809
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSWCKeyIntervalTime:J

    .line 810
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 812
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xe7

    const/16 v5, 0xa

    const/16 v6, 0x133

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 865
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 861
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 862
    goto :goto_2

    .line 858
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 859
    goto :goto_2

    .line 855
    :pswitch_3
    iput v6, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 856
    goto :goto_2

    .line 847
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 851
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 853
    goto :goto_2

    .line 849
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 844
    :pswitch_5
    iput v4, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 845
    goto :goto_2

    .line 830
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 831
    goto :goto_2

    .line 833
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 834
    goto :goto_2

    .line 836
    :pswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 840
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 842
    goto :goto_2

    .line 838
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 826
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 828
    goto :goto_2

    .line 822
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 824
    goto :goto_2

    .line 818
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 820
    goto :goto_2

    .line 814
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 816
    nop

    .line 869
    :goto_2
    return-void

    .line 806
    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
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
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 879
    iget v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 880
    return-void

    .line 882
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 883
    iget v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 884
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->PerformSWCKey(I)V

    goto :goto_0

    .line 886
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->PerformSWCKey(I)V

    .line 889
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mbSWCLongPress:Z

    .line 890
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 891
    iput v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mCurrentSWCKeyCode:I

    .line 892
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->mSWCKeyIntervalTime:J

    .line 893
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1459
    const/4 v0, 0x0

    .line 1460
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1461
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1463
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1464
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1465
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 1466
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1468
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 1471
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 1472
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1471
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1476
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1477
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1421
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 1424
    :cond_0
    const/4 v0, 0x0

    .line 1425
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1426
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1428
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 1432
    goto :goto_0

    .line 1429
    .end local p0    # "this":Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
    :catch_0
    move-exception v3

    .line 1431
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1434
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 1438
    goto :goto_1

    .line 1435
    :catch_1
    move-exception v3

    .line 1437
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1439
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1440
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1442
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1445
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1446
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1445
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1449
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1453
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1422
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1420
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1450
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1452
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1455
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1420
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1703
    const/4 v0, 0x0

    .line 1704
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1705
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1706
    const/4 v0, 0x0

    .line 1707
    return-void
.end method
