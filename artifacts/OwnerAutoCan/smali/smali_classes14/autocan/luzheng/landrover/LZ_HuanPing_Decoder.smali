.class public Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_HuanPing_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Luzheng_BBA_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field MenuItemData:[[I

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

.field auxFloatShow:Z

.field item0xa8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc604b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field lastActivityName:Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mCarStatus:Landroid/carstatus/CarStatus;

.field mContext:Landroid/content/Context;

.field private mMileUnit:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mTempUnit:I

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private nStartHomeTime:J

.field old_door_data:I

.field old_rear_data:I

.field private press_type:I

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private tpmsList:Ljava/util/ArrayList;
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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 153
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 79
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mContext:Landroid/content/Context;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 88
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mMileUnit:I

    .line 89
    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mTempUnit:I

    .line 91
    const/4 v2, 0x4

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->MenuItemData:[[I

    .line 98
    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->AIR_INVISIBLE_ID:[I

    .line 110
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->VISIBLE_ID:[I

    .line 305
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->airArr:[B

    .line 409
    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->old_rear_data:I

    .line 597
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->nStartHomeTime:J

    .line 684
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->press_type:I

    .line 685
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->release_type:I

    .line 823
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 824
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 825
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 827
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 828
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 829
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 830
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 831
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 832
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 833
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 834
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 835
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 836
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 837
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 838
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 839
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xa8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1037
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1043
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1044
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1045
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1046
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1047
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1048
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1172
    const-string v0, "null"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->lastActivityName:Ljava/lang/String;

    .line 1173
    iput-boolean v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->auxFloatShow:Z

    .line 154
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mContext:Landroid/content/Context;

    .line 156
    new-instance v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 159
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 160
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 163
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 164
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 165
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 166
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 167
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 181
    new-instance v0, Landroid/carstatus/CarStatus;

    invoke-direct {v0}, Landroid/carstatus/CarStatus;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    .line 182
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 183
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->initSetting()V

    .line 184
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->initVirtualButton()V

    .line 185
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090213
        0x7f09027e
        0x7f090246
        0x7f0902c7
    .end array-data

    :array_5
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f0902df
        0x7f090213
        0x7f0902f7
        0x7f090262
        0x7f090220
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 20
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 412
    move-object/from16 v0, p0

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    .line 413
    .local v2, "mUnit":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 414
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 415
    aget-byte v4, p1, v5

    const/4 v6, 0x5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_0

    .line 416
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 418
    :cond_0
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 420
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 421
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 422
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 423
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 424
    const/4 v4, 0x3

    aget-byte v9, p1, v4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    const/16 v11, 0x8

    if-nez v9, :cond_1

    .line 425
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, p1, v4

    invoke-static {v12, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 427
    :cond_1
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 429
    :goto_1
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 430
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, p1, v4

    invoke-static {v12, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 431
    aget-byte v9, p1, v10

    const/16 v12, 0xff

    and-int/2addr v9, v12

    .line 432
    .local v9, "mLeftTemperature":I
    const v13, 0x7f0f00a3

    const/16 v14, 0x40

    const v15, 0x7f0f01ca

    const/high16 v16, 0x42000000    # 32.0f

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x41100000    # 9.0f

    const/16 v5, 0x1e

    const-string v11, "Hi"

    const-string v10, "Lo"

    const/high16 v19, 0x3f000000    # 0.5f

    if-nez v9, :cond_2

    .line 433
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 434
    :cond_2
    if-ne v9, v12, :cond_3

    .line 435
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 437
    :cond_3
    if-ne v2, v8, :cond_4

    .line 438
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v4, v9

    mul-float v4, v4, v19

    mul-float v4, v4, v18

    div-float v4, v4, v17

    add-float v4, v4, v16

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 440
    :cond_4
    if-lt v9, v5, :cond_5

    if-gt v9, v14, :cond_5

    .line 441
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v9

    mul-float v7, v7, v19

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 445
    :cond_5
    :goto_2
    aget-byte v3, p1, v6

    and-int/2addr v3, v12

    .line 446
    .local v3, "mRightTemperature":I
    if-nez v3, :cond_6

    .line 447
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 448
    :cond_6
    if-ne v3, v12, :cond_7

    .line 449
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 451
    :cond_7
    if-ne v2, v8, :cond_8

    .line 452
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v12, v3

    mul-float v12, v12, v19

    mul-float v12, v12, v18

    div-float v12, v12, v17

    add-float v12, v12, v16

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 454
    :cond_8
    if-lt v3, v5, :cond_9

    if-gt v3, v14, :cond_9

    .line 455
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v12, v3

    mul-float v12, v12, v19

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 460
    :cond_9
    :goto_3
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v12, 0x3

    invoke-static {v7, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 461
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 463
    const/4 v4, 0x7

    aget-byte v7, p1, v4

    invoke-static {v7, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_a

    .line 464
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v4

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x10

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_4

    .line 466
    :cond_a
    const/4 v14, 0x0

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v4

    invoke-static {v13, v14, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 469
    :goto_4
    aget-byte v7, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_b

    .line 470
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, p1, v4

    const/4 v13, 0x4

    invoke-static {v12, v13, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x10

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_5

    .line 472
    :cond_b
    const/4 v13, 0x4

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, p1, v4

    invoke-static {v12, v13, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 474
    :goto_5
    const/16 v4, 0x8

    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v8, :cond_c

    .line 475
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x2

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_6

    .line 477
    :cond_c
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 479
    :goto_6
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    aget-byte v12, p1, v7

    const/4 v7, 0x4

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontWinHeatSp(I)V

    .line 481
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_d

    .line 482
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    const/4 v12, 0x7

    invoke-static {v7, v6, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_7

    .line 484
    :cond_d
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 487
    :goto_7
    const/16 v4, 0xb

    aget-byte v7, p1, v4

    const/4 v12, 0x3

    invoke-static {v7, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_e

    .line 488
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v4

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x10

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_8

    .line 490
    :cond_e
    const/4 v14, 0x0

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v4

    invoke-static {v13, v14, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 493
    :goto_8
    aget-byte v7, p1, v4

    const/4 v12, 0x7

    invoke-static {v7, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_f

    .line 494
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v4

    const/4 v14, 0x4

    invoke-static {v13, v14, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x10

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_9

    .line 496
    :cond_f
    const/4 v14, 0x4

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v4

    invoke-static {v13, v14, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 499
    :goto_9
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v13, 0xc

    aget-byte v4, p1, v13

    invoke-static {v4, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 501
    aget-byte v4, p1, v13

    invoke-static {v4, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_10

    .line 502
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v13

    invoke-static {v7, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_a

    .line 504
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 507
    :goto_a
    aget-byte v1, p1, v13

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_11

    .line 508
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v13

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_b

    .line 510
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 513
    :goto_b
    const/16 v1, 0xd

    aget-byte v1, p1, v1

    const/16 v4, 0xff

    and-int/2addr v1, v4

    .line 514
    .local v1, "mLeftTemperatureRear":I
    const/16 v4, 0x7f

    if-ne v1, v4, :cond_12

    .line 515
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "--"

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_c

    .line 516
    :cond_12
    if-nez v1, :cond_13

    .line 517
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_c

    .line 518
    :cond_13
    const/16 v4, 0xff

    if-ne v1, v4, :cond_14

    .line 519
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_c

    .line 521
    :cond_14
    if-ne v2, v8, :cond_15

    .line 522
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v1

    mul-float v7, v7, v19

    mul-float v7, v7, v18

    div-float v7, v7, v17

    add-float v7, v7, v16

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_c

    .line 524
    :cond_15
    if-lt v1, v5, :cond_16

    const/16 v4, 0x40

    if-gt v1, v4, :cond_16

    .line 525
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v1

    mul-float v7, v7, v19

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 529
    :cond_16
    :goto_c
    const/16 v4, 0xe

    aget-byte v4, p1, v4

    const/16 v6, 0xff

    and-int/2addr v4, v6

    .line 530
    .local v4, "mRightTemperatureRear":I
    const/16 v6, 0x7f

    if-ne v4, v6, :cond_17

    .line 531
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "--"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 533
    :cond_17
    if-nez v4, :cond_18

    .line 534
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_d

    .line 535
    :cond_18
    const/16 v6, 0xff

    if-ne v4, v6, :cond_19

    .line 536
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_d

    .line 538
    :cond_19
    if-ne v2, v8, :cond_1a

    .line 539
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v4

    mul-float v7, v7, v19

    mul-float v7, v7, v18

    div-float v7, v7, v17

    add-float v7, v7, v16

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_d

    .line 541
    :cond_1a
    if-lt v4, v5, :cond_1b

    const/16 v5, 0x40

    if-gt v4, v5, :cond_1b

    .line 542
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v4

    mul-float v7, v7, v19

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 546
    :cond_1b
    :goto_d
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0xf

    aget-byte v6, p1, v6

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 547
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0xf

    aget-byte v6, p1, v6

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v6, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 550
    const/16 v5, 0xb

    aget-byte v5, p1, v5

    aget-byte v6, p1, v13

    add-int/2addr v5, v6

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    add-int/2addr v5, v6

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    add-int/2addr v5, v6

    const/16 v6, 0xf

    aget-byte v6, p1, v6

    add-int/2addr v5, v6

    .line 551
    .local v5, "oldRearData":I
    iget v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->old_rear_data:I

    if-eq v5, v6, :cond_1c

    sget-boolean v6, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v6, :cond_1c

    .line 552
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 553
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 554
    iput v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->old_rear_data:I

    goto :goto_e

    .line 555
    :cond_1c
    sget-boolean v6, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v6, :cond_1e

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v6

    if-eq v6, v8, :cond_1d

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    if-lez v6, :cond_1e

    .line 556
    :cond_1d
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_e

    .line 558
    :cond_1e
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 559
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 562
    :cond_1f
    :goto_e
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "rpm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    :cond_1
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mTempUnit:I

    .line 1066
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mMileUnit:I

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1069
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mTempUnit:I

    const/4 v1, 0x1

    const v2, 0x7f0f01ca

    const v3, 0x7f0f00a3

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/16 v6, 0x8

    if-ne v0, v1, :cond_2

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v5

    sub-float/2addr v8, v4

    const/high16 v9, 0x41100000    # 9.0f

    mul-float/2addr v8, v9

    const/high16 v10, 0x40a00000    # 5.0f

    div-float/2addr v8, v10

    const/high16 v11, 0x42000000    # 32.0f

    add-float/2addr v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v5

    sub-float/2addr v6, v4

    mul-float/2addr v6, v9

    div-float/2addr v6, v10

    add-float/2addr v6, v11

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1073
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v5

    sub-float/2addr v8, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v5

    sub-float/2addr v6, v4

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1076
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1def

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1083
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mMileUnit:I

    const-string v4, "km"

    const-string v5, "mil"

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    if-nez v0, :cond_4

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1086
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v7

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1088
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f074a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mTempUnit:I

    if-nez v6, :cond_6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c34

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mMileUnit:I

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v5

    :goto_3
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1105
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 721
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 722
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 724
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 725
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 726
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 727
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 729
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 732
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 733
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 735
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->old_door_data:I

    aget-byte v3, p1, v0

    if-eq v2, v3, :cond_1

    .line 736
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 738
    :cond_1
    :goto_0
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->old_door_data:I

    .line 740
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 762
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_0

    .line 771
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 782
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 785
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 789
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSWCInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 575
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x13

    if-ne v1, v3, :cond_0

    .line 576
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 577
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x14

    if-ne v1, v3, :cond_1

    .line 578
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 580
    :cond_1
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->release_type:I

    .line 581
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_2

    .line 582
    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->press_type:I

    .line 583
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 584
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 585
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->handleSWCRelease(I)V

    .line 588
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 361
    new-array v0, p2, [B

    .line 362
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, p2, -0x2

    if-ge v1, v2, :cond_0

    .line 363
    add-int/lit8 v2, v1, 0x2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    .line 362
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 365
    .end local v1    # "i":I
    :cond_0
    const-string v1, ""

    .line 367
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 371
    goto :goto_1

    .line 368
    :catch_0
    move-exception v2

    .line 370
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 372
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "version "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Luzheng_BBA_Decoder"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 374
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 375
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;Landroid/view/MotionEvent;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;
    .param p1, "x1"    # Landroid/view/MotionEvent;

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendXYData(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 800
    if-nez p1, :cond_0

    .line 801
    const/16 p1, 0x8

    goto :goto_0

    .line 802
    :cond_0
    const/16 v0, 0x19

    if-lt p1, v0, :cond_1

    const/16 v1, 0x1f

    if-gt p1, v1, :cond_1

    .line 803
    const/4 p1, 0x1

    goto :goto_0

    .line 804
    :cond_1
    const/16 v1, 0x15

    if-lt p1, v1, :cond_2

    if-ge p1, v0, :cond_2

    .line 805
    const/4 p1, 0x2

    goto :goto_0

    .line 806
    :cond_2
    const/16 v0, 0x11

    if-lt p1, v0, :cond_3

    if-ge p1, v1, :cond_3

    .line 807
    const/4 p1, 0x3

    goto :goto_0

    .line 808
    :cond_3
    const/16 v1, 0xd

    if-lt p1, v1, :cond_4

    if-ge p1, v0, :cond_4

    .line 809
    const/4 p1, 0x4

    goto :goto_0

    .line 810
    :cond_4
    const/16 v0, 0x9

    if-lt p1, v0, :cond_5

    if-ge p1, v1, :cond_5

    .line 811
    const/4 p1, 0x5

    goto :goto_0

    .line 812
    :cond_5
    const/4 v1, 0x5

    if-lt p1, v1, :cond_6

    if-ge p1, v0, :cond_6

    .line 813
    const/4 p1, 0x6

    goto :goto_0

    .line 814
    :cond_6
    const/4 v0, 0x1

    if-lt p1, v0, :cond_7

    if-ge p1, v1, :cond_7

    .line 815
    const/4 p1, 0x7

    goto :goto_0

    .line 817
    :cond_7
    const/16 p1, 0x8

    .line 819
    :goto_0
    return p1
.end method

.method private initSetting()V
    .locals 37

    .line 842
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f200d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 843
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "2016 LandRover"

    const-string v4, "2018 LandRover"

    const-string v5, "JAGUAR"

    const-string v6, "DISCOVERY 5"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 848
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 843
    aput-object v3, v2, v4

    const-string v3, "c6020010"

    const-string v6, "c6020011"

    const-string v7, "c6020012"

    const-string v8, "c6020013"

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    .line 847
    .local v2, "str0xc600":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 848
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v7, "LZ_LH_C600"

    invoke-virtual {v3, v7, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 849
    .local v3, "index0xc600":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 851
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1fcc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 852
    new-array v7, v1, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    const v10, 0x7f0f086d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " 1"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " 2"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f009a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    aput-object v8, v7, v4

    const-string v8, "c6020100"

    const-string v9, "c6020101"

    const-string v10, "c6020102"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 856
    .local v7, "str0xc601":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 857
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v9, "LZ_LH_C601"

    invoke-virtual {v8, v9, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 858
    .local v8, "index0xc601":I
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 860
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f06f0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 861
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 862
    const v11, 0x7f0f0896

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f016c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v9, v4

    const-string v10, "c6020200"

    const-string v11, "c6020201"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 865
    .local v9, "str0xc602":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 866
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v11, "LZ_LH_C602"

    invoke-virtual {v10, v11, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 867
    .local v10, "index0xc602":I
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 869
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f282b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 870
    new-array v11, v1, [[Ljava/lang/String;

    const-string v12, "2013-2016 RangRover"

    const-string v13, "2013-2015 JIGUANG"

    const-string v14, "2012 JIGUANG"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    const-string v12, "c6020300"

    const-string v13, "c6020301"

    const-string v14, "c6020302"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 874
    .local v11, "str0xc603":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 875
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v13, "LZ_LH_C603"

    invoke-virtual {v12, v13, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 876
    .local v12, "index0xc603":I
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 878
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f08e6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v14, ":"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v15, 0x7f0f11f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 879
    new-array v4, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 880
    const v13, 0x7f0f0f68

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    aput-object v13, v6, v18

    const v13, 0x7f0f0f69

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1

    aput-object v13, v6, v16

    aput-object v6, v4, v18

    const-string v6, ""

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v16

    .line 883
    .local v4, "str0xc604b7":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 884
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v1, "LZ_LH_C604b7"

    invoke-virtual {v13, v1, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 885
    .local v1, "index0xc604b7":I
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 887
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v1

    .end local v1    # "index0xc604b7":I
    .local v20, "index0xc604b7":I
    const v1, 0x7f0f06a6

    move-object/from16 v21, v2

    .end local v2    # "str0xc600":[[Ljava/lang/String;
    .local v21, "str0xc600":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v15, 0x7f0f11f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 888
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 889
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v13, "LZ_LH_C604b6"

    invoke-virtual {v2, v13, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 890
    .local v2, "index0xc604b6":I
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 892
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f0f08e6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f1e65

    move/from16 v17, v2

    .end local v2    # "index0xc604b6":I
    .local v17, "index0xc604b6":I
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 894
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v2, "LZ_LH_C604b5"

    invoke-virtual {v1, v2, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 895
    .local v1, "index0xc604b5":I
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 897
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f06a6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v15, 0x7f0f1e65

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 898
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 899
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v13, "LZ_LH_C604b4"

    invoke-virtual {v2, v13, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 900
    .local v2, "index0xc604b4":I
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 902
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v1

    .end local v1    # "index0xc604b5":I
    .local v19, "index0xc604b5":I
    const v1, 0x7f0f001f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v14, 0x7f0f1c31

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 903
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 904
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v13, "LZ_LH_C604b3"

    invoke-virtual {v1, v13, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 905
    .local v1, "index0xc604b3":I
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 907
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0dd5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 908
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 909
    const v13, 0x7f0f064b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    aput-object v13, v15, v18

    const v13, 0x7f0f07ac

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1

    aput-object v13, v15, v16

    aput-object v15, v14, v18

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v16

    move-object v13, v14

    .line 912
    .local v13, "str0xc604b2":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 913
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v15, "LZ_LH_C604b2"

    invoke-virtual {v14, v15, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 914
    .local v14, "index0xc604b2":I
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 916
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move/from16 v22, v1

    .end local v1    # "index0xc604b3":I
    .local v22, "index0xc604b3":I
    const v1, 0x7f0f29e6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 917
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move/from16 v23, v2

    .end local v2    # "index0xc604b4":I
    .local v23, "index0xc604b4":I
    new-array v2, v1, [Ljava/lang/String;

    .line 918
    const v1, 0x7f0f1225

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x0

    aput-object v24, v2, v18

    const v1, 0x7f0f012a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v2, v16

    aput-object v2, v15, v18

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 921
    .local v1, "str0xc604b1":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 922
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v15, "LZ_LH_C604b1"

    invoke-virtual {v2, v15, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 923
    .local v2, "index0xc604b1":I
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 925
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v25, v1

    .end local v1    # "str0xc604b1":[[Ljava/lang/String;
    .local v25, "str0xc604b1":[[Ljava/lang/String;
    const-string v1, "panel"

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 926
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move/from16 v26, v2

    .end local v2    # "index0xc604b1":I
    .local v26, "index0xc604b1":I
    new-array v2, v1, [Ljava/lang/String;

    .line 927
    const v1, 0x7f0f1225

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v2, v18

    const-string v1, "XJL"

    const/16 v16, 0x1

    aput-object v1, v2, v16

    aput-object v2, v15, v18

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 930
    .local v1, "str0xc604b0":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 931
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "LZ_LH_C604b0"

    invoke-virtual {v2, v6, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 932
    .local v2, "index0xc604b0":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 934
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xa8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1aac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 935
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const-string v27, "bs 800*480_1"

    const-string v28, "bs 800*480_2"

    const-string v29, "bs 800*480_3"

    const-string v30, "bs 800*480_4"

    const-string v31, "hm 800*480_1"

    const-string v32, "hm 800*480_2"

    const-string v33, "hm 800*480_3"

    const-string v34, "hm 800*480_4"

    const-string v35, "hm 1280*540_1"

    const-string v36, "hm 1280*540_2"

    filled-new-array/range {v27 .. v36}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v6, v18

    const-string v27, "a8050000000000"

    const-string v28, "a8050100000000"

    const-string v29, "a8050200000000"

    const-string v30, "a8050300000000"

    const-string v31, "a8050400000000"

    const-string v32, "a8050500000000"

    const-string v33, "a8050600000000"

    const-string v34, "a8050700000000"

    const-string v35, "a8050800000000"

    const-string v36, "a8050900000000"

    filled-new-array/range {v27 .. v36}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v6, v16

    .line 941
    .local v6, "str0xa8":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xa8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 942
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    move-object/from16 v16, v1

    .end local v1    # "str0xc604b0":[[Ljava/lang/String;
    .local v16, "str0xc604b0":[[Ljava/lang/String;
    const-string v1, "LZ_LH_a8"

    invoke-virtual {v15, v1, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 943
    .local v1, "index0xa8":I
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xa8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 945
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 946
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 947
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 948
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 949
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 950
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 951
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 952
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 953
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 954
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 955
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 956
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 957
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xa8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 959
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f190c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 960
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 963
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 965
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 209
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 210
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "P_BT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "P_HOME"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "P_MEDIA"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "P_POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "P_MODE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "P_MUSIC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f2222

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SETTING"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RADAR"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "NAVI"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CAMERA"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "AIR MODE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "ECO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "UNLOCK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "LOCK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 228
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 231
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 748
    const/4 v0, 0x0

    .line 749
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 750
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    or-int/2addr v2, v3

    .line 751
    .local v2, "angleData":I
    const/high16 v3, 0x42580000    # 54.0f

    const/high16 v4, 0x46280000    # 10752.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-ltz v2, :cond_0

    .line 752
    const/4 v1, 0x1

    .line 753
    int-to-float v6, v2

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    mul-float/2addr v6, v3

    float-to-int v0, v6

    goto :goto_0

    .line 755
    :cond_0
    const/4 v1, -0x1

    .line 756
    neg-int v6, v2

    int-to-float v6, v6

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    mul-float/2addr v6, v3

    float-to-int v0, v6

    .line 758
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 759
    return-void
.end method

.method private sendC604Data()V
    .locals 6

    .line 1022
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1023
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 1024
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1025
    aput-byte v0, v1, v3

    .line 1026
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    shl-int/lit8 v5, v5, 0x5

    or-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1027
    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    shl-int/lit8 v0, v5, 0x4

    or-int/2addr v0, v4

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    const/4 v5, 0x3

    shl-int/2addr v4, v5

    or-int/2addr v0, v4

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/lit8 v3, v4, 0x2

    or-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1028
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    shl-int/lit8 v2, v3, 0x1

    or-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->item0xc604b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 1029
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendCmdToCan([BI)V

    .line 1030
    return-void
.end method

.method private sendXYData(Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44480000    # 800.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 189
    .local v0, "mX":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x43f00000    # 480.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 190
    .local v1, "mY":I
    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 191
    .local v2, "data":[B
    const/16 v3, -0x59

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 192
    const/4 v3, 0x1

    const/4 v5, 0x5

    aput-byte v5, v2, v3

    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v7, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v3, :cond_2

    .line 197
    aput-byte v4, v2, v7

    goto :goto_1

    .line 195
    :cond_1
    :goto_0
    aput-byte v3, v2, v7

    .line 199
    :cond_2
    :goto_1
    const/4 v3, 0x3

    div-int/lit16 v4, v0, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 200
    const/4 v3, 0x4

    rem-int/lit16 v4, v0, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 201
    div-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    aput-byte v3, v2, v5

    .line 202
    const/4 v3, 0x6

    rem-int/lit16 v4, v1, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 203
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendCmdToCan([BI)V

    .line 204
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1139
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 138
    if-nez p1, :cond_0

    .line 139
    return-void

    .line 141
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 142
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 143
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 144
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 145
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 146
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 147
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 148
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 150
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 310
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 311
    .local v1, "bType":B
    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 350
    :sswitch_0
    goto :goto_0

    .line 347
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->ReadCarMsg([BI)V

    .line 348
    goto :goto_0

    .line 344
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->ReadVersionInfo([BI)V

    .line 345
    goto :goto_0

    .line 341
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->readAngleInfo([BI)V

    .line 342
    goto :goto_0

    .line 332
    :sswitch_4
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->airArr:[B

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-static {p1, v3, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 333
    return v0

    .line 335
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->ReadAirInfo([BI)V

    .line 336
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->airArr:[B

    .line 337
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 338
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 339
    goto :goto_0

    .line 328
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->ReadDoorInfo([BI)V

    .line 329
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->onLuZhengBbaReverseCar([B)V

    .line 330
    goto :goto_0

    .line 325
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->ReadRadarInfo([BI)V

    .line 326
    goto :goto_0

    .line 319
    :sswitch_7
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x50

    if-eq v2, v3, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 320
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->ReadSWCInfo([BI)V

    goto :goto_0

    .line 313
    :sswitch_8
    aget-byte v3, p1, v2

    if-eqz v3, :cond_2

    .line 314
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->handleCanIlluminPWM(I)V

    .line 355
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_8
        0x20 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x35 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1132
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 302
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 303
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1124
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 1178
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1179
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->lastActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1181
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

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1182
    const-string v0, "8203010100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1184
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->showRadarPage(I)V

    .line 1186
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->auxFloatShow:Z

    if-nez v0, :cond_1

    .line 1187
    invoke-static {}, Lcom/hcn/util/Util;->showAuxCtrlFloatWin()V

    .line 1188
    iput-boolean v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->auxFloatShow:Z

    goto :goto_0

    .line 1190
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1191
    const-string v0, "8203000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1193
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->showRadarPage(I)V

    .line 1194
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->auxFloatShow:Z

    if-eqz v0, :cond_1

    .line 1195
    invoke-static {}, Lcom/hcn/util/Util;->hideAuxCtrlWin()V

    .line 1196
    iput-boolean v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->auxFloatShow:Z

    .line 1199
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->lastActivityName:Ljava/lang/String;

    .line 1201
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

    .line 1148
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1119
    return-void
.end method

.method public afterBack()V
    .locals 3

    .line 1164
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->afterBack()V

    .line 1165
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

    if-eqz v0, :cond_0

    .line 1166
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->removeExitRadarMessage()V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1168
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->showRadarPage(I)V

    .line 1170
    :cond_0
    return-void
.end method

.method public beforeBack()V
    .locals 3

    .line 1158
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1160
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1232
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1233
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1234
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1235
    const/16 v5, 0x8

    aput-byte v5, v1, v4

    .line 1238
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1332
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1333
    const/16 v0, 0x12

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1334
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1335
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1283
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1284
    const/4 v0, 0x7

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1285
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1286
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1262
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_2

    .line 1263
    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1264
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1265
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1255
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1256
    aput-byte v7, v1, v7

    goto/16 :goto_0

    .line 1257
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1258
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1248
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1249
    aput-byte v4, v1, v7

    goto/16 :goto_0

    .line 1250
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1251
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1241
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1242
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1243
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1244
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1339
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1340
    const/16 v0, 0x1d

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1341
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1342
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1318
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1319
    const/16 v0, 0xc

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1320
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1321
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1276
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1277
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1278
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1279
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1269
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1270
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1271
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1272
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1297
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1298
    const/16 v0, 0x9

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1299
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1300
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1325
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1326
    const/16 v0, 0xd

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1327
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1328
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1304
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1305
    const/16 v0, 0xa

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1306
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1307
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1311
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1312
    const/16 v0, 0xb

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1313
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1314
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1346
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1347
    const/16 v0, 0x33

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1348
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1349
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1290
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1291
    aput-byte v5, v1, v7

    goto :goto_0

    .line 1292
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1293
    aput-byte v3, v1, v7

    .line 1356
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_11

    .line 1357
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendCmdToCan([BI)V

    .line 1359
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f090213 -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090262 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902df -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 968
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 969
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f200d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 970
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C600"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 972
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1fcc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 973
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C601"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 975
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f06f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 976
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C602"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 978
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f282b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 979
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C603"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 981
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f08e6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f11f0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 982
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C604b7"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 984
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendC604Data()V

    goto/16 :goto_0

    .line 985
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f06a6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 986
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C604b6"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 988
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendC604Data()V

    goto/16 :goto_0

    .line 989
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1e65

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 990
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C604b5"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 992
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendC604Data()V

    goto/16 :goto_0

    .line 993
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 994
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C604b4"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 996
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendC604Data()V

    goto/16 :goto_0

    .line 997
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f001f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1c31

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 998
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C604b3"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1000
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendC604Data()V

    goto/16 :goto_0

    .line 1001
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0dd5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1002
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C604b2"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1004
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendC604Data()V

    goto :goto_0

    .line 1005
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f29e6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1006
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C604b1"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1008
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendC604Data()V

    goto :goto_0

    .line 1009
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "panel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1010
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_C604b0"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1012
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendC604Data()V

    goto :goto_0

    .line 1013
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1aac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1014
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LZ_LH_a8"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1017
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1019
    return-void
.end method

.method public dealAUX()V
    .locals 1

    .line 1206
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAUX()V

    .line 1207
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->handleRightVideo(Z)V

    .line 1208
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1154
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 382
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 404
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 390
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 397
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 399
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 1111
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 1113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->MenuItemData:[[I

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

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleCanIlluminPWM(I)V
    .locals 1
    .param p1, "value"    # I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    invoke-virtual {v0, p1}, Landroid/carstatus/CarStatus;->setDashboardBrightness(I)V

    .line 571
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 593
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSWCKeyIntervalTime:J

    .line 595
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 601
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 604
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSWCKeyIntervalTime:J

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 606
    const/16 v0, 0x13a

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 674
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 671
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 672
    goto/16 :goto_1

    .line 668
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 669
    goto/16 :goto_1

    .line 665
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 666
    goto/16 :goto_1

    .line 662
    :sswitch_3
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 663
    goto/16 :goto_1

    .line 659
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 660
    goto/16 :goto_1

    .line 656
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 657
    goto :goto_1

    .line 653
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 654
    goto :goto_1

    .line 649
    :sswitch_7
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 651
    goto :goto_1

    .line 646
    :sswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 647
    goto :goto_1

    .line 642
    :sswitch_9
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 643
    goto :goto_1

    .line 634
    :sswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 638
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_1

    .line 636
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 631
    :sswitch_b
    iput v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 632
    goto :goto_1

    .line 628
    :sswitch_c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 629
    goto :goto_1

    .line 625
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 626
    goto :goto_1

    .line 621
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 622
    goto :goto_1

    .line 617
    :sswitch_f
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 618
    goto :goto_1

    .line 612
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 614
    goto :goto_1

    .line 608
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 610
    nop

    .line 678
    :goto_1
    return-void

    .line 602
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x5 -> :sswitch_d
        0x6 -> :sswitch_c
        0x7 -> :sswitch_b
        0x8 -> :sswitch_a
        0xc -> :sswitch_9
        0x17 -> :sswitch_8
        0x18 -> :sswitch_7
        0x19 -> :sswitch_6
        0x20 -> :sswitch_5
        0x50 -> :sswitch_4
        0x51 -> :sswitch_3
        0x52 -> :sswitch_d
        0x53 -> :sswitch_8
        0x54 -> :sswitch_2
        0x55 -> :sswitch_1
        0x56 -> :sswitch_0
        0x57 -> :sswitch_e
        0x58 -> :sswitch_f
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 690
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 695
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mbSWCLongPress:Z

    const/16 v1, 0x1000

    if-nez v0, :cond_3

    .line 697
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->nStartHomeTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4b0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 700
    return-void

    .line 703
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_2

    .line 704
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 706
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->PerformSWCKey(I)V

    .line 709
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mbSWCLongPress:Z

    .line 710
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 711
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mCurrentSWCKeyCode:I

    .line 712
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->mSWCKeyIntervalTime:J

    .line 713
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->press_type:I

    .line 714
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->release_type:I

    .line 715
    return-void

    .line 692
    :cond_4
    :goto_1
    return-void
.end method

.method public onLuZhengBbaReverseCar([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1219
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/car_revs_support"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1220
    .local v0, "srtSupport":Ljava/lang/String;
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1221
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1222
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 1224
    :cond_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->handleRightVideo(Z)V

    .line 1227
    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 235
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 236
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 237
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 238
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 283
    :sswitch_0
    const/16 v4, 0x5c

    aput-byte v4, v0, v3

    .line 284
    goto :goto_0

    .line 280
    :sswitch_1
    const/16 v4, 0x5b

    aput-byte v4, v0, v3

    .line 281
    goto :goto_0

    .line 277
    :sswitch_2
    const/16 v4, 0x5a

    aput-byte v4, v0, v3

    .line 278
    goto :goto_0

    .line 274
    :sswitch_3
    const/16 v4, 0x59

    aput-byte v4, v0, v3

    .line 275
    goto :goto_0

    .line 271
    :sswitch_4
    const/16 v4, 0x58

    aput-byte v4, v0, v3

    .line 272
    goto :goto_0

    .line 268
    :sswitch_5
    const/16 v4, 0x57

    aput-byte v4, v0, v3

    .line 269
    goto :goto_0

    .line 265
    :sswitch_6
    const/16 v4, 0x56

    aput-byte v4, v0, v3

    .line 266
    goto :goto_0

    .line 262
    :sswitch_7
    const/16 v4, 0x55

    aput-byte v4, v0, v3

    .line 263
    goto :goto_0

    .line 259
    :sswitch_8
    const/16 v4, 0x54

    aput-byte v4, v0, v3

    .line 260
    goto :goto_0

    .line 256
    :sswitch_9
    const/16 v4, 0x53

    aput-byte v4, v0, v3

    .line 257
    goto :goto_0

    .line 253
    :sswitch_a
    const/16 v4, 0x52

    aput-byte v4, v0, v3

    .line 254
    goto :goto_0

    .line 250
    :sswitch_b
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 251
    goto :goto_0

    .line 247
    :sswitch_c
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 248
    goto :goto_0

    .line 244
    :sswitch_d
    const/16 v4, 0xc

    aput-byte v4, v0, v3

    .line 245
    goto :goto_0

    .line 286
    :sswitch_e
    const/16 v4, 0x5d

    aput-byte v4, v0, v3

    goto :goto_0

    .line 241
    :sswitch_f
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 242
    nop

    .line 289
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v1, :cond_0

    .line 290
    aput-byte v2, v0, v4

    .line 291
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 292
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 293
    aput-byte v1, v0, v4

    .line 294
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendCmdToCan([BI)V

    .line 296
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_f
        0x7f090545 -> :sswitch_e
        0x7f09054f -> :sswitch_d
        0x7f09055a -> :sswitch_c
        0x7f09055d -> :sswitch_b
        0x7f09055e -> :sswitch_a
        0x7f09055f -> :sswitch_9
        0x7f090560 -> :sswitch_8
        0x7f090561 -> :sswitch_7
        0x7f090562 -> :sswitch_6
        0x7f090563 -> :sswitch_5
        0x7f090564 -> :sswitch_4
        0x7f090565 -> :sswitch_3
        0x7f090567 -> :sswitch_2
        0x7f090568 -> :sswitch_1
        0x7f090569 -> :sswitch_0
    .end sparse-switch
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1211
    const/4 v0, 0x0

    .line 1212
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1213
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->sendCmdToCan([BI)V

    .line 1214
    const/4 v0, 0x0

    .line 1215
    return-void
.end method
