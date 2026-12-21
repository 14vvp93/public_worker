.class public Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_Skyworth_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OD_Chery_QE_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu_X3:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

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

.field private final itemInPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemOutPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field private old_minute:I

.field private old_outdoor_data:I

.field private prekeycode:I

.field settingList_0x75:Ljava/util/ArrayList;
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

.field time_data:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->Menu_X3:[[I

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 67
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->AIR_INVISIBLE_ID:[I

    .line 74
    new-array v1, v4, [I

    const v2, 0x7f0902f7

    aput v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->VISIBLE_ID:[I

    .line 149
    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 156
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemOutPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 157
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemInPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 207
    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->airArr:[B

    .line 290
    iput v3, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->prekeycode:I

    .line 449
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    .line 450
    iput v3, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->old_minute:I

    .line 451
    const/16 v0, 0x9

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    .line 542
    iput v3, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->old_outdoor_data:I

    .line 543
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->step:F

    .line 931
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 932
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 934
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 936
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 938
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 940
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 942
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 944
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 946
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 948
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 950
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 952
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 954
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 956
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 958
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 960
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 962
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 964
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 968
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 970
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 972
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 974
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 978
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 980
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 982
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 984
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 986
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 988
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 990
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 992
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 994
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 998
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1000
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1002
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1004
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 87
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$1;-><init>(Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 121
    invoke-direct {p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->initSetting()V

    .line 122
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1929
    .end array-data

    :array_3
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 546
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 548
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 549
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 551
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 553
    :goto_0
    aget-byte v1, p1, v2

    const/4 v6, 0x4

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x0

    if-ne v1, v5, :cond_1

    .line 554
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 556
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 558
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 559
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 561
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 563
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 564
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 565
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 567
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->step:F

    .line 568
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    const/high16 v7, 0x41900000    # 18.0f

    const/16 v8, 0x1d

    const-string v9, "--"

    const-string v10, "HI"

    const-string v11, "LO"

    const/16 v12, 0x1f

    const-string v13, "\u2103"

    if-nez v2, :cond_2

    .line 569
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 570
    :cond_2
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_3

    .line 571
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 572
    :cond_3
    aget-byte v2, p1, v6

    if-lt v2, v5, :cond_4

    aget-byte v2, p1, v6

    if-gt v2, v8, :cond_4

    .line 573
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iget v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->step:F

    mul-float/2addr v2, v6

    add-float/2addr v2, v7

    .line 574
    .local v2, "temp":F
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 575
    .end local v2    # "temp":F
    goto :goto_2

    .line 576
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 579
    :goto_2
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_5

    .line 580
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 581
    :cond_5
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_6

    .line 582
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 583
    :cond_6
    aget-byte v2, p1, v3

    if-lt v2, v5, :cond_7

    aget-byte v2, p1, v3

    if-gt v2, v8, :cond_7

    .line 584
    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iget v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->step:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v7

    .line 585
    .restart local v2    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 586
    .end local v2    # "temp":F
    goto :goto_3

    .line 587
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 590
    :goto_3
    aget-byte v2, p1, v4

    iget v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->old_outdoor_data:I

    if-eq v2, v3, :cond_8

    .line 591
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    if-ltz v2, :cond_8

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xb4

    if-gt v2, v3, :cond_8

    .line 592
    aget-byte v2, p1, v4

    iput v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->old_outdoor_data:I

    .line 593
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v5, -0x3de00000    # -40.0f

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 598
    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 599
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    .line 600
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 602
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 603
    iget-object v1, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 606
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 895
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 900
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingAsk([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 252
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x11

    if-ne v1, v3, :cond_0

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 254
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x14

    if-ne v1, v3, :cond_1

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 256
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x15

    if-ne v1, v3, :cond_2

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 258
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x16

    if-ne v1, v3, :cond_3

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 260
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x18

    if-ne v1, v3, :cond_4

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 262
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x19

    if-ne v1, v3, :cond_5

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 264
    :cond_5
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x1a

    if-ne v1, v3, :cond_6

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 266
    :cond_6
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x1b

    if-ne v1, v3, :cond_7

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 268
    :cond_7
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x1c

    if-ne v1, v3, :cond_8

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 270
    :cond_8
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x1d

    if-ne v1, v3, :cond_9

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 272
    :cond_9
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x1e

    if-ne v1, v3, :cond_a

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 274
    :cond_a
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_b

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 276
    :cond_b
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x20

    if-ne v1, v3, :cond_c

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 278
    :cond_c
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x21

    if-ne v1, v3, :cond_d

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 280
    :cond_d
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x22

    if-ne v1, v3, :cond_e

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 282
    :cond_e
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x23

    if-ne v0, v1, :cond_f

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 285
    :cond_f
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->initSettingView()V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 288
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v4, p1, v1

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1253
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 623
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 641
    return v0

    .line 639
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 637
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 635
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 633
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 631
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 629
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 627
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 625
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

.method private getPm(II)Ljava/lang/String;
    .locals 3
    .param p1, "dataH"    # I
    .param p2, "dataL"    # I

    .line 178
    const-string v0, "--"

    const/16 v1, 0xff

    if-ne v1, p2, :cond_0

    if-ne v1, p1, :cond_0

    .line 179
    return-object v0

    .line 182
    :cond_0
    mul-int/lit16 v1, p1, 0x100

    add-int/2addr v1, p2

    .line 184
    .local v1, "value":I
    if-ltz v1, :cond_1

    const/16 v2, 0x32

    if-gt v1, v2, :cond_1

    .line 185
    const v0, 0x7f0f0d2d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 186
    :cond_1
    const/16 v2, 0x33

    if-lt v1, v2, :cond_2

    const/16 v2, 0x64

    if-gt v1, v2, :cond_2

    .line 187
    const v0, 0x7f0f0ccb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 188
    :cond_2
    const/16 v2, 0x65

    if-lt v1, v2, :cond_3

    const/16 v2, 0x96

    if-gt v1, v2, :cond_3

    .line 189
    const v0, 0x7f0f0cf2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 190
    :cond_3
    const/16 v2, 0x97

    if-lt v1, v2, :cond_4

    const/16 v2, 0xc8

    if-gt v1, v2, :cond_4

    .line 191
    const v0, 0x7f0f0cd7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 192
    :cond_4
    const/16 v2, 0xc9

    if-lt v1, v2, :cond_5

    const/16 v2, 0x12c

    if-gt v1, v2, :cond_5

    .line 193
    const v0, 0x7f0f0d2f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 194
    :cond_5
    const/16 v2, 0x12d

    if-lt v1, v2, :cond_6

    const v2, 0xfffe

    if-gt v1, v2, :cond_6

    .line 195
    const v0, 0x7f0f0d2e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 197
    :cond_6
    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 903
    const/16 v0, 0x8

    .line 904
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 918
    :pswitch_0
    const/4 v0, 0x1

    .line 919
    goto :goto_0

    .line 915
    :pswitch_1
    const/4 v0, 0x3

    .line 916
    goto :goto_0

    .line 912
    :pswitch_2
    const/4 v0, 0x5

    .line 913
    goto :goto_0

    .line 909
    :pswitch_3
    const/4 v0, 0x7

    .line 910
    goto :goto_0

    .line 906
    :pswitch_4
    const/16 v0, 0x8

    .line 907
    nop

    .line 923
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

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 609
    const-string v0, ""

    .line 610
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 611
    const-string v0, "LO"

    goto :goto_0

    .line 612
    :cond_0
    const/16 v1, 0x1f

    if-ne p1, v1, :cond_1

    .line 613
    const-string v0, "HI"

    goto :goto_0

    .line 614
    :cond_1
    if-ge p1, v1, :cond_2

    .line 615
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    add-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 617
    :cond_2
    const-string v0, "_._"

    .line 619
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 39

    .line 1007
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f0c73

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f23b7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "75020100"

    const-string v4, "75020101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 1009
    .local v2, "str_item_0x01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2a3e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1010
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1012
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f111b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1013
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1014
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v7, "20"

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1016
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    aput-object v7, v3, v5

    const-string v7, "75020300"

    const-string v10, "75020301"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    .line 1018
    .local v3, "str_0x03":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1887

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1019
    iget-object v7, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1021
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v7, v5

    const-string v10, "75020400"

    const-string v11, "75020401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    .line 1023
    .local v7, "str_0x04":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2375

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1024
    iget-object v10, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1026
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v10, v5

    const-string v11, "75020500"

    const-string v12, "75020501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 1028
    .local v10, "str_0x05":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2595

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1029
    iget-object v11, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1031
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v12, v11, v5

    const-string v12, "75020600"

    const-string v13, "75020601"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 1033
    .local v11, "str_0x06":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2285

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1034
    iget-object v12, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1036
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "60 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f0d21

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "70 "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1037
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "80 "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x3

    aput-object v4, v13, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "90 "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1038
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x4

    aput-object v4, v13, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "100 "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x5

    aput-object v4, v13, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "110 "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1039
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x6

    aput-object v4, v13, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "120 "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x7

    aput-object v4, v13, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "130 "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1040
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0x8

    aput-object v4, v13, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "140 "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0x9

    aput-object v4, v13, v14

    aput-object v13, v12, v5

    const-string v20, "75020700"

    const-string v21, "75020701"

    const-string v22, "75020702"

    const-string v23, "75020703"

    const-string v24, "75020704"

    const-string v25, "75020705"

    const-string v26, "75020706"

    const-string v27, "75020707"

    const-string v28, "75020708"

    const-string v29, "75020709"

    filled-new-array/range {v20 .. v29}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v6

    move-object v4, v12

    .line 1043
    .local v4, "str_0x07":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "LDW"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f1afa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1044
    iget-object v12, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1046
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v12, v5

    const-string v13, "75020800"

    const-string v14, "75020801"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 1048
    .local v12, "str_0x08":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26a5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1049
    iget-object v13, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1051
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    aput-object v14, v13, v5

    const-string v14, "75020900"

    const-string v15, "75020901"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 1053
    .local v13, "str_0x09":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0df7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1054
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1056
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    aput-object v15, v14, v5

    const-string v15, "75020A00"

    const-string v9, "75020A01"

    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v6

    move-object v9, v14

    .line 1058
    .local v9, "str_0x0A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f20b5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1059
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1061
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v5

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v6

    aput-object v15, v14, v5

    const-string v8, "75020B00"

    const-string v15, "75020B01"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v6

    move-object v8, v14

    .line 1063
    .local v8, "str_0x0B":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27d2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1064
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1066
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    const v1, 0x7f0f06d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v15, v5

    const v1, 0x7f0f06df

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v15, v6

    aput-object v15, v14, v5

    const-string v1, "75020C00"

    const-string v15, "75020C01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1068
    .local v1, "str_0x0C":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2389

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1069
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1071
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "0"

    const-string v6, "1"

    const-string v5, "2"

    move-object/from16 v25, v1

    .end local v1    # "str_0x0C":[[Ljava/lang/String;
    .local v25, "str_0x0C":[[Ljava/lang/String;
    const-string v1, "3"

    filled-new-array {v14, v6, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v15, v5

    const-string v1, "75020D00"

    const-string v5, "75020D01"

    move-object/from16 v26, v2

    .end local v2    # "str_item_0x01":[[Ljava/lang/String;
    .local v26, "str_item_0x01":[[Ljava/lang/String;
    const-string v2, "75020D02"

    move-object/from16 v27, v3

    .end local v3    # "str_0x03":[[Ljava/lang/String;
    .local v27, "str_0x03":[[Ljava/lang/String;
    const-string v3, "75020D03"

    filled-new-array {v1, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1073
    .local v1, "str_0x0D":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f129f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1074
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1076
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/String;

    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    aput-object v3, v15, v22

    const v3, 0x7f0f04bc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v15, v22

    .line 1077
    const v3, 0x7f0f04c1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v2

    const v2, 0x7f0f04c2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v15, v3

    const v2, 0x7f0f04b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v15, v3

    const/4 v2, 0x0

    aput-object v15, v5, v2

    const-string v2, "75020E00"

    const-string v3, "75020E01"

    const-string v15, "75020E02"

    move-object/from16 v18, v1

    .end local v1    # "str_0x0D":[[Ljava/lang/String;
    .local v18, "str_0x0D":[[Ljava/lang/String;
    const-string v1, "75020E03"

    move-object/from16 v28, v4

    .end local v4    # "str_0x07":[[Ljava/lang/String;
    .local v28, "str_0x07":[[Ljava/lang/String;
    const-string v4, "75020E04"

    filled-new-array {v2, v3, v15, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v5, v2

    move-object v1, v5

    .line 1079
    .local v1, "str_0x0E":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f129f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1080
    iget-object v2, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1082
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    aput-object v5, v4, v2

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x1

    aput-object v15, v4, v5

    aput-object v4, v3, v2

    const-string v2, "75020F00"

    const-string v4, "75020F01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    move-object v2, v3

    .line 1084
    .local v2, "str_0x0F":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1f4c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1085
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1087
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    aput-object v15, v5, v3

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x1

    aput-object v19, v5, v15

    aput-object v5, v4, v3

    const-string v3, "75021000"

    const-string v5, "75021001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v15

    move-object v3, v4

    .line 1089
    .local v3, "str_0x10":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f25d0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1090
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1092
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x0

    aput-object v19, v15, v4

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x1

    aput-object v19, v15, v4

    const/16 v19, 0x0

    aput-object v15, v5, v19

    const-string v15, "75021100"

    move-object/from16 v19, v1

    .end local v1    # "str_0x0E":[[Ljava/lang/String;
    .local v19, "str_0x0E":[[Ljava/lang/String;
    const-string v1, "75021101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 1094
    .local v1, "str_0x11":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f25d1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1095
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0026

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1099
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1101
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f13f8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1102
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1103
    iget-object v4, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1105
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f1794

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v24, 0x0

    aput-object v6, v15, v24

    const v6, 0x7f0f1784

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v23, 0x1

    aput-object v6, v15, v23

    .line 1106
    const v6, 0x7f0f1783

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v4

    aput-object v15, v5, v24

    const-string v4, "75021400"

    const-string v6, "75021401"

    const-string v15, "75021402"

    filled-new-array {v4, v6, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v23

    move-object v4, v5

    .line 1108
    .local v4, "str_0x14":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f218d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1109
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1111
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v5, v15, [Ljava/lang/String;

    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v15, 0x0

    aput-object v29, v5, v15

    const v15, 0x7f0f19c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x1

    aput-object v15, v5, v23

    const v15, 0x7f0f0c0b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x2

    aput-object v15, v5, v22

    const/4 v15, 0x0

    aput-object v5, v6, v15

    const-string v5, "75021500"

    const-string v15, "75021501"

    move-object/from16 v29, v1

    .end local v1    # "str_0x11":[[Ljava/lang/String;
    .local v29, "str_0x11":[[Ljava/lang/String;
    const-string v1, "75021502"

    filled-new-array {v5, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v23

    move-object v1, v6

    .line 1113
    .local v1, "str_0x15":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1891

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1114
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1116
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v5, 0x0

    aput-object v30, v15, v5

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v5, 0x1

    aput-object v30, v15, v5

    const/16 v23, 0x0

    aput-object v15, v6, v23

    const-string v15, "75021600"

    move-object/from16 v30, v1

    .end local v1    # "str_0x15":[[Ljava/lang/String;
    .local v30, "str_0x15":[[Ljava/lang/String;
    const-string v1, "75021601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v5

    move-object v1, v6

    .line 1118
    .local v1, "str_0x16":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2ab5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1121
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f058a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1122
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1123
    iget-object v5, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1125
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    const v5, 0x7f0f0ef6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    aput-object v16, v15, v24

    const v6, 0x7f0f208f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/16 v23, 0x1

    aput-object v31, v15, v23

    aput-object v15, v14, v24

    const-string v15, "75021800"

    const-string v5, "75021801"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v23

    move-object v5, v14

    .line 1127
    .local v5, "str_0x18":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0e5b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1128
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1130
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x0

    aput-object v6, v14, v17

    const v6, 0x7f0f0540

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v23, 0x1

    aput-object v6, v14, v23

    .line 1131
    const v6, 0x7f0f0ef6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x2

    aput-object v6, v14, v22

    aput-object v14, v15, v17

    const-string v6, "75021900"

    const-string v14, "75021901"

    move-object/from16 v17, v1

    .end local v1    # "str_0x16":[[Ljava/lang/String;
    .local v17, "str_0x16":[[Ljava/lang/String;
    const-string v1, "75021902"

    filled-new-array {v6, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v23

    move-object v1, v15

    .line 1133
    .local v1, "str_0x19":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1222

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1134
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1136
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x0

    aput-object v31, v15, v6

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x1

    aput-object v31, v15, v6

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const-string v15, "75021A00"

    move-object/from16 v31, v1

    .end local v1    # "str_0x19":[[Ljava/lang/String;
    .local v31, "str_0x19":[[Ljava/lang/String;
    const-string v1, "75021A01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1138
    .local v1, "str_0x1A":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1186

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1139
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1141
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const-string v6, "2H"

    const-string v15, "3H"

    move-object/from16 v32, v1

    .end local v1    # "str_0x1A":[[Ljava/lang/String;
    .local v32, "str_0x1A":[[Ljava/lang/String;
    const-string v1, "4H"

    filled-new-array {v6, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v14, v6

    const-string v1, "75021B00"

    const-string v6, "75021B01"

    const-string v15, "75021B02"

    filled-new-array {v1, v6, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1143
    .local v1, "str_0x1B":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2427

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1144
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1146
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x0

    aput-object v33, v15, v6

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x1

    aput-object v33, v15, v6

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const-string v15, "75021C00"

    move-object/from16 v33, v1

    .end local v1    # "str_0x1B":[[Ljava/lang/String;
    .local v33, "str_0x1B":[[Ljava/lang/String;
    const-string v1, "75021C01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1148
    .local v1, "str_0x1C":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f245a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1149
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1151
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v6, 0x0

    aput-object v34, v15, v6

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v6, 0x1

    aput-object v34, v15, v6

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const-string v15, "75021D00"

    move-object/from16 v34, v1

    .end local v1    # "str_0x1C":[[Ljava/lang/String;
    .local v34, "str_0x1C":[[Ljava/lang/String;
    const-string v1, "75021D01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1153
    .local v1, "str_0x1D":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e0f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1154
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1156
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v6, 0x0

    aput-object v35, v15, v6

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v6, 0x1

    aput-object v35, v15, v6

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const-string v15, "75021E00"

    move-object/from16 v35, v1

    .end local v1    # "str_0x1D":[[Ljava/lang/String;
    .local v35, "str_0x1D":[[Ljava/lang/String;
    const-string v1, "75021E01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1158
    .local v1, "str_0x1E":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2149

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1159
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1161
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v6, 0x0

    aput-object v37, v14, v6

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v6, 0x1

    aput-object v37, v14, v6

    const/16 v23, 0x0

    aput-object v14, v15, v23

    const-string v14, "75021F00"

    move-object/from16 v37, v1

    .end local v1    # "str_0x1E":[[Ljava/lang/String;
    .local v37, "str_0x1E":[[Ljava/lang/String;
    const-string v1, "75021F01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v6

    move-object v1, v15

    .line 1163
    .local v1, "str_0x1F":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2149

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1164
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1166
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v6, 0x0

    aput-object v36, v15, v6

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v6, 0x1

    aput-object v36, v15, v6

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const-string v15, "75022000"

    move-object/from16 v36, v1

    .end local v1    # "str_0x1F":[[Ljava/lang/String;
    .local v36, "str_0x1F":[[Ljava/lang/String;
    const-string v1, "75022001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1168
    .local v1, "str_0x20":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2ab5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1169
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1171
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    aput-object v16, v15, v6

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x1

    aput-object v16, v15, v6

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "75022100"

    move-object/from16 v16, v1

    .end local v1    # "str_0x20":[[Ljava/lang/String;
    .local v16, "str_0x20":[[Ljava/lang/String;
    const-string v1, "75022101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1173
    .local v1, "str_0x21":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2ae0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1174
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1176
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v6, 0x0

    aput-object v38, v15, v6

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v6, 0x1

    aput-object v38, v15, v6

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const-string v15, "75022200"

    move-object/from16 v38, v1

    .end local v1    # "str_0x21":[[Ljava/lang/String;
    .local v38, "str_0x21":[[Ljava/lang/String;
    const-string v1, "75022201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1178
    .local v1, "str_0x22":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1858

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1179
    iget-object v6, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1181
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/String;

    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v6, v21

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v6, v20

    aput-object v6, v14, v21

    const-string v6, "75022300"

    const-string v15, "75022301"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v20

    move-object v6, v14

    .line 1183
    .local v6, "str_0x23":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2554

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1184
    iget-object v14, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1186
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->initSettingView()V

    .line 1187
    return-void
.end method

.method private initSettingView()V
    .locals 2

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1193
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1194
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1195
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1196
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1197
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1198
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1199
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1200
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1201
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1202
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1203
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1204
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1205
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1206
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1207
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1208
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-eqz v0, :cond_0

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1211
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1213
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1214
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1215
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1216
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1217
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1218
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1219
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1220
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1221
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1222
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1223
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1224
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1225
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1226
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1227
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1234
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 666
    const/4 v0, 0x0

    .line 667
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 668
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 670
    .local v2, "tmpdata":S
    const-wide v3, 0x40be780000000000L    # 7800.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 671
    const/4 v1, 0x1

    .line 672
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 674
    :cond_0
    const/4 v1, -0x1

    .line 675
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 677
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 678
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 655
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 658
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 661
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 663
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemOutPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e29

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "PM2.5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemOutPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getPm(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemOutPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemOutPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemInPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0e25

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemInPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getPm(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemInPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->itemInPm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 175
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 875
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 879
    :cond_1
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 534
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 535
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 536
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 537
    iget v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->handleSWCRelease(I)V

    .line 538
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->prekeycode:I

    .line 540
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 442
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 443
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 445
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendTime()V

    .line 447
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 527
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 1257
    if-eqz p1, :cond_0

    .line 1259
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->RequestData()V

    .line 1263
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 683
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 484
    const/16 v0, 0x8

    :try_start_0
    new-array v0, v0, [B

    .line 485
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 486
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    const/4 v1, 0x3

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    .line 518
    .end local p0    # "this":Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;
    :pswitch_0
    monitor-exit p0

    return-void

    .line 504
    .restart local p0    # "this":Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;
    :pswitch_1
    const/4 v3, 0x5

    :try_start_1
    aput-byte v3, v0, v4

    .line 505
    const-string v3, "C60109"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 506
    aput-byte v2, v0, v1

    .line 507
    goto :goto_0

    .line 500
    .end local p0    # "this":Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;
    :pswitch_2
    const/16 v3, 0xb

    aput-byte v3, v0, v4

    .line 501
    aput-byte v2, v0, v1

    .line 502
    goto :goto_0

    .line 496
    :pswitch_3
    const/16 v3, 0xc

    aput-byte v3, v0, v4

    .line 497
    aput-byte v2, v0, v1

    .line 498
    goto :goto_0

    .line 509
    :pswitch_4
    aput-byte v3, v0, v4

    .line 510
    aput-byte v2, v0, v1

    .line 511
    goto :goto_0

    .line 514
    :pswitch_5
    const/16 v3, 0xd

    aput-byte v3, v0, v4

    .line 515
    aput-byte v2, v0, v1

    .line 516
    nop

    .line 520
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 521
    monitor-exit p0

    return-void

    .line 493
    :pswitch_6
    monitor-exit p0

    return-void

    .line 489
    :pswitch_7
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 490
    monitor-exit p0

    return-void

    .line 483
    .end local v0    # "pData":[B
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
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 135
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 136
    if-nez p1, :cond_0

    .line 137
    return-void

    .line 139
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 140
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 141
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 142
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 143
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 144
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 146
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 211
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 243
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->readAngleInfo([BI)V

    .line 244
    goto :goto_0

    .line 228
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 229
    return v0

    .line 231
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->ReadAirInfo([BI)V

    .line 232
    iput-object p1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->airArr:[B

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 235
    goto :goto_0

    .line 225
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->ReadSettingInfo([BI)V

    .line 226
    goto :goto_0

    .line 222
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->ReadSettingAsk([BI)V

    .line 223
    goto :goto_0

    .line 219
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->readCarInfo([BI)V

    .line 220
    goto :goto_0

    .line 216
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->readBasicInfo([BI)V

    .line 217
    goto :goto_0

    .line 213
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->readSwcKeyInfo([BI)V

    .line 214
    goto :goto_0

    .line 237
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->readRearRadarInfo([BI)V

    .line 238
    goto :goto_0

    .line 240
    :pswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->ReadFrontRadarInfo([BI)V

    .line 241
    nop

    .line 248
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 404
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 405
    .local v1, "pData":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 406
    aput-byte v4, v1, v2

    .line 405
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 408
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x40

    aput-byte v2, v1, v4

    .line 409
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 410
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 411
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 412
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-ge v2, v5, :cond_1

    .line 413
    aput-byte v4, v1, v7

    .line 414
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v2, v2, 0x64

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 415
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v0, v0, 0x64

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_1

    .line 417
    :cond_1
    const/16 v2, 0x10

    aput-byte v2, v1, v7

    .line 418
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 419
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 421
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 422
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 423
    .local v2, "mVolume":I
    const/4 v3, 0x7

    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    .line 424
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 425
    return v4
.end method

.method public RequestData()V
    .locals 4

    .line 1268
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1269
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1271
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1272
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1273
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1274
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 1275
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1276
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 1277
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 1278
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 1279
    const/16 v1, 0x41

    aput-byte v1, v0, v3

    .line 1280
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 1281
    const/16 v1, 0x44

    aput-byte v1, v0, v3

    .line 1282
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 1283
    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    .line 1284
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 1285
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 1286
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1291
    .end local v0    # "pData":[B
    goto :goto_0

    .line 1287
    :catch_0
    move-exception v0

    .line 1289
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1292
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 456
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 458
    iget v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 459
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendTime()V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->old_minute:I

    .line 462
    :cond_0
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

    .line 388
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 389
    .local v2, "sendData":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 390
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 391
    const/4 v3, 0x2

    aput-byte v1, v2, v3

    .line 392
    const/4 v1, 0x3

    aput-byte v3, v2, v1

    .line 393
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v3, v3

    const/4 v6, 0x4

    aput-byte v3, v2, v6

    .line 394
    const/4 v3, 0x5

    aput-byte v4, v2, v3

    .line 395
    aput-byte v4, v2, v5

    .line 396
    iget-object v3, v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 397
    .local v3, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    .line 398
    .local v1, "mVolume":I
    int-to-byte v4, v1

    const/4 v5, 0x7

    aput-byte v4, v2, v5

    .line 399
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 400
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 431
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 721
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 722
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 723
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 724
    aput-byte v3, v1, v4

    .line 725
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 726
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/4 v7, 0x7

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 768
    :sswitch_0
    aput-byte v7, v1, v4

    .line 769
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 770
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 771
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 772
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 752
    :sswitch_1
    aput-byte v0, v1, v4

    .line 753
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 754
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 755
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 756
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 760
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 761
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 762
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 763
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 764
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 736
    :sswitch_3
    aput-byte v4, v1, v4

    .line 737
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 738
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 739
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 740
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 744
    :sswitch_4
    aput-byte v5, v1, v4

    .line 745
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 746
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 747
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 748
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 804
    :sswitch_5
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 805
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 806
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 807
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 808
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 786
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_f

    .line 788
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 789
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 790
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 791
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 776
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ge v0, v7, :cond_f

    .line 778
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 779
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 780
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 781
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 796
    :sswitch_8
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 797
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 798
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 799
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 800
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 836
    :sswitch_9
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 837
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 838
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 839
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 840
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 812
    :sswitch_a
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 813
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 814
    aput-byte v2, v1, v5

    goto :goto_0

    .line 815
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 816
    aput-byte v3, v1, v5

    goto :goto_0

    .line 844
    :sswitch_b
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 845
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 846
    aput-byte v2, v1, v5

    goto :goto_0

    .line 847
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 848
    aput-byte v3, v1, v5

    goto :goto_0

    .line 728
    :sswitch_c
    aput-byte v2, v1, v4

    .line 729
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 730
    aput-byte v2, v1, v5

    goto :goto_0

    .line 731
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 732
    aput-byte v3, v1, v5

    goto :goto_0

    .line 820
    :sswitch_d
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 821
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 822
    aput-byte v2, v1, v5

    goto :goto_0

    .line 823
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 824
    aput-byte v3, v1, v5

    goto :goto_0

    .line 828
    :sswitch_e
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 829
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 830
    aput-byte v2, v1, v5

    goto :goto_0

    .line 831
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 832
    aput-byte v3, v1, v5

    .line 854
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_10

    .line 855
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 856
    const/4 v1, 0x0

    .line 858
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f090213 -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1298
    const/4 v0, 0x0

    .line 1299
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1300
    .local v1, "cmdArr_level":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1301
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1304
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f111b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    const-string v7, ""

    if-eqz v5, :cond_0

    .line 1305
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1306
    const/16 v2, 0x14

    if-le v0, v2, :cond_3

    .line 1307
    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v0, -0x5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1308
    aput-byte v4, v1, v4

    .line 1309
    add-int/lit8 v2, v0, -0x5

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1310
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1312
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f058a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1313
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1314
    if-lez v0, :cond_3

    .line 1315
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, -0xa

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1316
    const/16 v2, 0x17

    aput-byte v2, v1, v4

    .line 1317
    add-int/lit8 v2, v0, -0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1318
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1320
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f0026

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1321
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1322
    if-le v0, v2, :cond_3

    .line 1323
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1324
    const/16 v2, 0x12

    aput-byte v2, v1, v4

    .line 1325
    add-int/lit8 v2, v0, -0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1326
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1328
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f13f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1329
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1330
    if-lez v0, :cond_3

    .line 1331
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1332
    const/16 v2, 0x13

    aput-byte v2, v1, v4

    .line 1333
    add-int/lit8 v2, v0, -0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1334
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 1337
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 1338
    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1339
    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1340
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1344
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1346
    const/4 v0, 0x0

    .line 1347
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1348
    .local v1, "cmdArr_level":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1349
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1351
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f111b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x64

    const/4 v6, 0x3

    const-string v7, ""

    if-eqz v2, :cond_0

    .line 1352
    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1353
    if-ge v0, v5, :cond_3

    .line 1354
    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v0, 0x5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1355
    aput-byte v4, v1, v4

    .line 1356
    add-int/lit8 v2, v0, 0x5

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1357
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1359
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f058a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1360
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1361
    if-ge v0, v5, :cond_3

    .line 1362
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, 0xa

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1363
    const/16 v2, 0x17

    aput-byte v2, v1, v4

    .line 1364
    add-int/lit8 v2, v0, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1365
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1367
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f0026

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1368
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1369
    const/16 v2, 0x80

    if-ge v0, v2, :cond_3

    .line 1370
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1371
    const/16 v2, 0x12

    aput-byte v2, v1, v4

    .line 1372
    add-int/lit8 v2, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1373
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1375
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f13f8

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1376
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1377
    if-ge v0, v5, :cond_3

    .line 1378
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1379
    const/16 v2, 0x13

    aput-byte v2, v1, v4

    .line 1380
    add-int/lit8 v2, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1381
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 1384
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 1385
    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1386
    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1387
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 695
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 696
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 698
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 700
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 437
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 705
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 707
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 713
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 715
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 127
    new-instance v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$2;-><init>(Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->Menu_X3:[[I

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

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mSWCKeyIntervalTime:J

    .line 372
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 373
    iget v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 375
    :pswitch_0
    const/16 v0, 0x11d

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->PerformSWCKey(II)V

    .line 377
    nop

    .line 382
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 295
    iget v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 296
    return-void

    .line 298
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->prekeycode:I

    .line 300
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mbSWCLongPress:Z

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mSWCKeyIntervalTime:J

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 303
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 333
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xc

    if-ne v0, v4, :cond_1

    .line 334
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 336
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 338
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 339
    goto :goto_1

    .line 329
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 331
    goto :goto_1

    .line 326
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_1

    .line 321
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 323
    goto :goto_1

    .line 317
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 319
    goto :goto_1

    .line 313
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 315
    goto :goto_1

    .line 309
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 311
    goto :goto_1

    .line 305
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 307
    nop

    .line 343
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 348
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 349
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mbSWCLongPress:Z

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 351
    iput v4, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 352
    iput-wide v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mSWCKeyIntervalTime:J

    .line 353
    return-void

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 356
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 357
    const/16 p1, 0xa4

    .line 360
    :cond_1
    if-eqz p1, :cond_2

    .line 361
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->PerformSWCKey(I)V

    .line 364
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mCurrentSWCKeyCode:I

    .line 365
    iput-wide v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->mSWCKeyIntervalTime:J

    .line 366
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 687
    const/4 v0, 0x0

    .line 688
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 689
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 690
    const/4 v0, 0x0

    .line 691
    return-void
.end method

.method public sendTime()V
    .locals 6

    .line 465
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 466
    .local v0, "calendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    .line 467
    aput-byte v4, v2, v1

    .line 466
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 469
    .end local v1    # "index":I
    :cond_0
    const/16 v1, 0x76

    aput-byte v1, v2, v4

    .line 470
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v2, v1

    .line 471
    const/4 v1, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    const/4 v2, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->weekDay:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->time_data:[B

    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    .line 479
    return-void
.end method
