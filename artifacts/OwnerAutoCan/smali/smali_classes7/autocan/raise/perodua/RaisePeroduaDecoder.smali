.class public Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaisePeroduaDecoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemClear15min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemClearOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurrentOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMin15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUpdateOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

.field old_door_data:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 59
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const-string v0, "RaiseSsangyongDecoder"

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 53
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->menu:[[I

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->settingList:Ljava/util/ArrayList;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 75
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemUpdateOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 76
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemClearOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemClear15min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 78
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 198
    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 205
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 206
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 207
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 208
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCurrentOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 209
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 210
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 211
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 212
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 213
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 214
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 216
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 217
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 218
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 219
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 220
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 221
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 222
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 223
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 224
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 225
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 226
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 227
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 228
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 229
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 230
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 637
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->press_type:I

    .line 638
    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->release_type:I

    .line 60
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 65
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 70
    invoke-direct {p0}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->initSetting()V

    .line 71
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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 491
    const/4 v0, 0x0

    .line 492
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 493
    const/4 v1, 0x0

    .line 495
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 496
    const/16 v1, 0x8

    .line 498
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 534
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 535
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 512
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 513
    const/4 v1, 0x7

    goto :goto_0

    .line 514
    :cond_1
    if-ne v0, v4, :cond_2

    .line 515
    const/4 v1, 0x5

    goto :goto_0

    .line 516
    :cond_2
    if-ne v0, v3, :cond_3

    .line 517
    const/4 v1, 0x3

    goto :goto_0

    .line 518
    :cond_3
    if-ne v0, v2, :cond_4

    .line 519
    const/4 v1, 0x2

    goto :goto_0

    .line 520
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 521
    const/4 v1, 0x1

    goto :goto_0

    .line 500
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 501
    const/4 v1, 0x7

    goto :goto_0

    .line 502
    :cond_5
    if-ne v0, v4, :cond_6

    .line 503
    const/4 v1, 0x5

    goto :goto_0

    .line 504
    :cond_6
    if-ne v0, v3, :cond_7

    .line 505
    const/4 v1, 0x3

    goto :goto_0

    .line 506
    :cond_7
    if-ne v0, v2, :cond_a

    .line 507
    const/4 v1, 0x1

    goto :goto_0

    .line 525
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 526
    const/4 v1, 0x7

    goto :goto_0

    .line 527
    :cond_8
    if-ne v0, v4, :cond_9

    .line 528
    const/4 v1, 0x4

    goto :goto_0

    .line 529
    :cond_9
    if-ne v0, v3, :cond_a

    .line 530
    const/4 v1, 0x1

    .line 540
    :cond_a
    :goto_0
    return v1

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
    .locals 10

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemUpdateOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a4f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 88
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 89
    const v3, 0x7f0f0099

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1a6a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, ""

    const-string v6, "83020800"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    .line 91
    .local v1, "strUpdateOil":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemUpdateOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 93
    iget-object v6, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemClearOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0edd

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 94
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 95
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v5

    const-string v8, "83020900"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 97
    .local v6, "strClearOil":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemClearOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 99
    iget-object v8, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemClear15min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0edc

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 100
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 101
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    aput-object v9, v8, v5

    const-string v3, "83020A00"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v7

    move-object v2, v8

    .line 103
    .local v2, "strClear15minOil":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemClear15min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 105
    iget-object v3, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f25ac

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 106
    new-array v3, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 107
    const v4, 0x7f0f255f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v5

    const v4, 0x7f0f2756

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v7

    aput-object v0, v3, v5

    const-string v0, "83023900"

    const-string v4, "83023901"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    move-object v0, v3

    .line 109
    .local v0, "strPosition":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 110
    iget-object v3, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "raise_perodua_position"

    invoke-virtual {v3, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 111
    .local v3, "value":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 113
    iget-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    iget-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemUpdateOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->settingList:Ljava/util/ArrayList;

    .line 115
    iget-object v5, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemClearOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->settingList:Ljava/util/ArrayList;

    .line 116
    iget-object v5, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemClear15min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->settingList:Ljava/util/ArrayList;

    .line 117
    iget-object v5, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->settingList:Ljava/util/ArrayList;

    .line 118
    iget-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 119
    iget-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 121
    iget-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 122
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 764
    const/4 v0, 0x0

    .line 765
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 766
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 767
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 768
    const/4 v1, -0x1

    .line 769
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 772
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 773
    div-int/lit8 v2, v0, 0x7

    .line 775
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 776
    const/16 v2, 0x36

    .line 778
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 779
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 25
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 234
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 235
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 238
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x21

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const-string v7, " KM"

    const-string v8, " MILE"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x2

    const v13, 0x3dcccccd    # 0.1f

    const-string v14, "%.1f"

    const/4 v15, 0x1

    if-ne v2, v3, :cond_8

    .line 239
    aget-byte v2, p1, v12

    aget-byte v3, p1, v10

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v13

    .line 240
    .local v2, "averageSpeedValue":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1c30

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 241
    aget-byte v3, p1, v11

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v15, :cond_1

    .line 242
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v13, v1

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 243
    :cond_1
    aget-byte v3, p1, v11

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v12, :cond_2

    .line 244
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v13, v1

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 246
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 247
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_3
    aget-byte v3, p1, v9

    aget-byte v6, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 251
    .local v3, "minute":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f10be

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 252
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f20f7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 253
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 254
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemElapsedTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_4
    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 258
    .local v4, "cruisingRange":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0f24

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 259
    aget-byte v5, p1, v11

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v15, :cond_5

    .line 260
    iget-object v5, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 261
    :cond_5
    aget-byte v5, p1, v11

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v12, :cond_6

    .line 262
    iget-object v5, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 264
    :cond_6
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 265
    iget-object v5, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .end local v2    # "averageSpeedValue":F
    .end local v3    # "minute":I
    .end local v4    # "cruisingRange":I
    :cond_7
    goto/16 :goto_6

    :cond_8
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x22

    if-ne v2, v3, :cond_c

    .line 268
    aget-byte v2, p1, v10

    aget-byte v3, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v13

    .line 269
    .local v2, "oilValue":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCurrentOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1721

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 270
    aget-byte v3, p1, v12

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v15, :cond_9

    .line 271
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCurrentOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 272
    :cond_9
    aget-byte v3, p1, v12

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v12, :cond_a

    .line 273
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCurrentOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 275
    :cond_a
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCurrentOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 276
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemCurrentOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .end local v2    # "oilValue":F
    :cond_b
    goto/16 :goto_6

    :cond_c
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x23

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v16, 0xc

    const/16 v17, 0xb

    if-ne v2, v3, :cond_14

    .line 279
    const-string v2, ""

    .line 280
    .local v2, "strUnit":Ljava/lang/String;
    aget-byte v3, p1, v12

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_d

    .line 281
    const-string v2, " MPG"

    goto :goto_3

    .line 282
    :cond_d
    aget-byte v3, p1, v12

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_e

    .line 283
    const-string v2, " km/L"

    goto :goto_3

    .line 285
    :cond_e
    const-string v2, " L/100km"

    .line 288
    :goto_3
    aget-byte v3, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v13

    .line 289
    .local v3, "oilValue":F
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1622

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 290
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v12, v1

    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 291
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 292
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    :cond_f
    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v13

    .line 296
    .local v5, "oil1Value":F
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1626

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 297
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v1

    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 298
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 299
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    :cond_10
    aget-byte v4, p1, v4

    aget-byte v6, p1, v11

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v13

    .line 303
    .local v4, "oil2Value":F
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1627

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 304
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 305
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    .line 306
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_11
    aget-byte v6, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v13

    .line 310
    .local v6, "oil3Value":F
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1628

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 311
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 312
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 313
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    :cond_12
    aget-byte v7, p1, v17

    aget-byte v8, p1, v16

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v13

    .line 317
    .local v7, "oil4Value":F
    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1629

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 318
    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 319
    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 320
    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_13
    aget-byte v8, p1, v17

    aget-byte v9, p1, v16

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v13

    .line 324
    .local v8, "oil5Value":F
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f162a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 325
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 326
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    .line 327
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemOil5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 329
    .end local v2    # "strUnit":Ljava/lang/String;
    .end local v3    # "oilValue":F
    .end local v4    # "oil2Value":F
    .end local v5    # "oil1Value":F
    .end local v6    # "oil3Value":F
    .end local v7    # "oil4Value":F
    .end local v8    # "oil5Value":F
    :cond_14
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x27

    if-ne v2, v3, :cond_25

    .line 330
    const-string v2, ""

    .line 331
    .restart local v2    # "strUnit":Ljava/lang/String;
    aget-byte v3, p1, v12

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_15

    .line 332
    const-string v2, " MPG"

    goto :goto_4

    .line 333
    :cond_15
    aget-byte v3, p1, v12

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_16

    .line 334
    const-string v2, " km/L"

    goto :goto_4

    .line 336
    :cond_16
    const-string v2, " L/100km"

    .line 339
    :goto_4
    aget-byte v3, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v13

    .line 340
    .local v3, "oil15MinValue":F
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f1975

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " 15min"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 341
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v10, v1

    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 342
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    .line 343
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    :cond_17
    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v13

    .line 347
    .local v5, "oil14MinValue":F
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " 14min"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 348
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 349
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    .line 350
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    :cond_18
    aget-byte v4, p1, v4

    aget-byte v6, p1, v11

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v13

    .line 354
    .local v4, "oil13MinValue":F
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " 13min"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 355
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 356
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    .line 357
    iget-object v6, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    :cond_19
    aget-byte v6, p1, v8

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v13

    .line 361
    .local v6, "oil12MinValue":F
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " 12min"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 362
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 363
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 364
    iget-object v7, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    :cond_1a
    aget-byte v7, p1, v17

    aget-byte v8, p1, v16

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v13

    .line 368
    .local v7, "oil11MinValue":F
    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " 11min"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 369
    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 370
    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    .line 371
    iget-object v8, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_1b
    const/16 v8, 0xd

    aget-byte v8, p1, v8

    const/16 v9, 0xe

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v13

    .line 375
    .local v8, "oil10MinValue":F
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " 10min"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 376
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v11, v1

    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 377
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    .line 378
    iget-object v9, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_1c
    const/16 v9, 0xf

    aget-byte v9, p1, v9

    const/16 v10, 0x10

    aget-byte v10, p1, v10

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v13

    .line 382
    .local v9, "oil09MinValue":F
    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " 09min"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 383
    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v13, v1

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 384
    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    .line 385
    iget-object v10, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    :cond_1d
    const/16 v10, 0x11

    aget-byte v10, p1, v10

    const/16 v11, 0x12

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v10, v11

    .line 389
    .local v10, "oil08MinValue":F
    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v13, " 08min"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 390
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v17, 0x0

    aput-object v18, v13, v17

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 391
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 392
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    :cond_1e
    const/16 v1, 0x13

    aget-byte v1, p1, v1

    const/16 v11, 0x14

    aget-byte v11, p1, v11

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v11

    .line 396
    .local v1, "oil07MinValue":F
    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, " 07min"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 397
    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v12, v17

    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 398
    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    .line 399
    iget-object v11, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    :cond_1f
    const/16 v11, 0x15

    aget-byte v11, p1, v11

    const/16 v12, 0x16

    aget-byte v12, p1, v12

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    int-to-float v11, v11

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v12

    .line 403
    .local v11, "oil06MinValue":F
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v1

    const v15, 0x7f0f1975

    .end local v1    # "oil07MinValue":F
    .local v20, "oil07MinValue":F
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v13, " 06min"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 404
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v15, v17

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 405
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 406
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    :cond_20
    const/16 v1, 0x17

    aget-byte v1, p1, v1

    const/16 v12, 0x18

    aget-byte v12, p1, v12

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v12

    .line 410
    .local v1, "oil05MinValue":F
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v3

    const v15, 0x7f0f1975

    .end local v3    # "oil15MinValue":F
    .local v21, "oil15MinValue":F
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, " 05min"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 411
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v15, v17

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 412
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    .line 413
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    :cond_21
    const/16 v3, 0x19

    aget-byte v3, p1, v3

    const/16 v12, 0x1a

    aget-byte v12, p1, v12

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v12

    .line 417
    .local v3, "oil04MinValue":F
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v1

    const v15, 0x7f0f1975

    .end local v1    # "oil05MinValue":F
    .local v22, "oil05MinValue":F
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v13, " 04min"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 418
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v15, v17

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 420
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    :cond_22
    const/16 v1, 0x1b

    aget-byte v1, p1, v1

    const/16 v12, 0x1c

    aget-byte v12, p1, v12

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v12

    .line 424
    .local v1, "oil03MinValue":F
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v23, v3

    const v15, 0x7f0f1975

    .end local v3    # "oil04MinValue":F
    .local v23, "oil04MinValue":F
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, " 03min"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 425
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v15, v17

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 426
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    .line 427
    iget-object v3, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    :cond_23
    const/16 v3, 0x1d

    aget-byte v3, p1, v3

    const/16 v12, 0x1e

    aget-byte v12, p1, v12

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v12

    .line 431
    .local v3, "oil02MinValue":F
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v24, v1

    const v15, 0x7f0f1975

    .end local v1    # "oil03MinValue":F
    .local v24, "oil03MinValue":F
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v13, " 02min"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v15, v17

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 433
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    :cond_24
    const/16 v1, 0x1f

    aget-byte v1, p1, v1

    const/16 v12, 0x20

    aget-byte v12, p1, v12

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v12

    .line 438
    .local v1, "oil01MinValue":F
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f1975

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, " 01min"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 439
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x0

    aput-object v16, v15, v17

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 440
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    .line 441
    iget-object v12, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemMin01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 329
    .end local v1    # "oil01MinValue":F
    .end local v2    # "strUnit":Ljava/lang/String;
    .end local v3    # "oil02MinValue":F
    .end local v4    # "oil13MinValue":F
    .end local v5    # "oil14MinValue":F
    .end local v6    # "oil12MinValue":F
    .end local v7    # "oil11MinValue":F
    .end local v8    # "oil10MinValue":F
    .end local v9    # "oil09MinValue":F
    .end local v10    # "oil08MinValue":F
    .end local v11    # "oil06MinValue":F
    .end local v20    # "oil07MinValue":F
    .end local v21    # "oil15MinValue":F
    .end local v22    # "oil05MinValue":F
    .end local v23    # "oil04MinValue":F
    .end local v24    # "oil03MinValue":F
    :cond_25
    :goto_5
    nop

    .line 445
    :cond_26
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 446
    iget-object v1, v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 447
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 557
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 558
    iget-object v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 560
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 561
    iget-object v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 564
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->old_door_data:I

    .line 565
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 452
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 460
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 462
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 472
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 475
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 479
    :cond_3
    :goto_0
    return-void
.end method

.method private readSetting([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->itemPosition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_perodua_position"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 196
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 672
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 784
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 785
    if-nez p1, :cond_0

    .line 786
    return-void

    .line 788
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 789
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 790
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 791
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 792
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 791
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 794
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 159
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 181
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 182
    goto :goto_0

    .line 178
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->readAngleInfo([BI)V

    .line 179
    goto :goto_0

    .line 174
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->readDoorInfo([BI)V

    .line 175
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->readSetting([BI)V

    .line 176
    goto :goto_0

    .line 171
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->readCarMsg([BI)V

    .line 172
    goto :goto_0

    .line 161
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 162
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 163
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 164
    iget v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 185
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->readRadarInfo([BI)V

    .line 188
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_5
        0x1e -> :sswitch_5
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x27 -> :sswitch_3
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 718
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_perodua_position"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 141
    const-string v0, "83023901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 143
    :cond_0
    const-string v0, "83023900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 145
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 756
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 757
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

    .line 714
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 725
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 750
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 127
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 128
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 731
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 735
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 737
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 742
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 744
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 150
    new-instance v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder$1;-><init>(Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->menu:[[I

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

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 665
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mSWCKeyIntervalTime:J

    .line 667
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 570
    iget v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 574
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mbSWCLongPress:Z

    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mSWCKeyIntervalTime:J

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 577
    const/16 v1, 0x11d

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 627
    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 624
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 625
    goto :goto_0

    .line 621
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 622
    goto :goto_0

    .line 618
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 619
    goto :goto_0

    .line 615
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 616
    goto :goto_0

    .line 612
    :sswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 613
    goto :goto_0

    .line 609
    :sswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 610
    goto :goto_0

    .line 606
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 607
    goto :goto_0

    .line 603
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 604
    goto :goto_0

    .line 599
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 601
    goto :goto_0

    .line 592
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 594
    goto :goto_0

    .line 585
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 587
    goto :goto_0

    .line 580
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 582
    nop

    .line 630
    :goto_0
    return-void

    .line 572
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0x13 -> :sswitch_8
        0x14 -> :sswitch_9
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x81 -> :sswitch_b
        0x82 -> :sswitch_a
        0x83 -> :sswitch_8
        0x84 -> :sswitch_9
        0x85 -> :sswitch_9
        0x86 -> :sswitch_8
        0x87 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 643
    iget v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 648
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 649
    iget v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 650
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 652
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->PerformSWCKey(I)V

    .line 655
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mbSWCLongPress:Z

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 657
    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mCurrentSWCKeyCode:I

    .line 658
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->mSWCKeyIntervalTime:J

    .line 659
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->press_type:I

    .line 660
    iput v0, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->release_type:I

    .line 661
    return-void

    .line 645
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 677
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

    .line 680
    :cond_0
    const/4 v0, 0x0

    .line 681
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 682
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 684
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

    .line 688
    goto :goto_0

    .line 685
    .end local p0    # "this":Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;
    :catch_0
    move-exception v3

    .line 687
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 690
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

    .line 694
    goto :goto_1

    .line 691
    :catch_1
    move-exception v3

    .line 693
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 695
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 696
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 698
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 700
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 701
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 700
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 704
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 707
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 678
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 676
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 705
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 708
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 131
    const/4 v0, 0x0

    .line 132
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 133
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->sendCmdToCan([BI)V

    .line 134
    const/4 v0, 0x0

    .line 135
    return-void
.end method
