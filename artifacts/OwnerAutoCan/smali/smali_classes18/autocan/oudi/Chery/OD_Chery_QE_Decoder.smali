.class public Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Chery_QE_Decoder.java"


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

.field info_0x240:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x241:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x242:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x243:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x244:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xa0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xa1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xa3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xa4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting_0xC6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_outdoor_data:I

.field private prekeycode:I

.field settingList_0xC6:Ljava/util/ArrayList;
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

    .line 94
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

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->Menu_X3:[[I

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 67
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->AIR_INVISIBLE_ID:[I

    .line 75
    const/16 v1, 0xf

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->VISIBLE_ID:[I

    .line 138
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->airArr:[B

    .line 192
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->prekeycode:I

    .line 400
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time:Landroid/text/format/Time;

    .line 401
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->old_minute:I

    .line 402
    const/16 v1, 0x8

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time_data:[B

    .line 494
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->old_outdoor_data:I

    .line 495
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->step:F

    .line 855
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 857
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 867
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 869
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 871
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 873
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 875
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 876
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 877
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 878
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 879
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 880
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 881
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 882
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 883
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 885
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x244:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 890
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x243:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 892
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x242:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 894
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x241:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 896
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x240:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 898
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->menuSetting_0xC6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 899
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1088
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1094
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1095
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 100
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 104
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 106
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->initSetting()V

    .line 107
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
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_4
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f0902b4
        0x7f090260
        0x7f09023d
        0x7f090244
        0x7f0902e5
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090312
        0x7f0902ba
        0x7f090291
        0x7f090227
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 500
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 503
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 505
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 514
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->step:F

    .line 515
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const-string v1, "\u2103"

    const/high16 v3, 0x41900000    # 18.0f

    const/16 v5, 0x1d

    const-string v7, "--"

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0x1f

    if-nez v0, :cond_1

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 517
    :cond_1
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_2

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 519
    :cond_2
    aget-byte v0, p1, v6

    if-lt v0, v4, :cond_3

    aget-byte v0, p1, v6

    if-gt v0, v5, :cond_3

    .line 520
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iget v6, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->step:F

    mul-float/2addr v0, v6

    add-float/2addr v0, v3

    .line 521
    .local v0, "temp":F
    iget-object v6, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 522
    .end local v0    # "temp":F
    goto :goto_1

    .line 523
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 526
    :goto_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 528
    :cond_4
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_5

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 530
    :cond_5
    aget-byte v0, p1, v2

    if-lt v0, v4, :cond_6

    aget-byte v0, p1, v2

    if-gt v0, v5, :cond_6

    .line 531
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->step:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    .line 532
    .restart local v0    # "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 533
    .end local v0    # "temp":F
    goto :goto_2

    .line 534
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 537
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 538
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    .line 539
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 541
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 545
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1099
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1102
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x44

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v1, v2, :cond_2

    .line 1103
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1104
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-double v4, v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "km"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1105
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1106
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    :cond_1
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "#.#"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1110
    .local v1, "df":Ljava/text/DecimalFormat;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bbc

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1111
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-double v8, v3

    mul-double/2addr v8, v6

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "kWh/100km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1112
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 1113
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_power_cons:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 1116
    .end local v1    # "df":Ljava/text/DecimalFormat;
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x24

    if-ne v1, v2, :cond_c

    .line 1117
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x244:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a08

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1118
    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f06d9

    const/4 v6, 0x1

    if-ne v1, v6, :cond_3

    .line 1119
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x244:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1121
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x244:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1123
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x244:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1124
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x244:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x243:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a0b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1128
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_5

    .line 1129
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x243:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1131
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x243:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1133
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x243:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1134
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x243:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x242:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1408

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1138
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 1139
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x242:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06df

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1141
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x242:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1143
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x242:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1144
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x242:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x241:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1148
    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_9

    .line 1149
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x241:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c2e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1151
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x241:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c2d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1153
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x241:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1154
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x241:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x240:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1158
    aget-byte v1, p1, v5

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_b

    .line 1159
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x240:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1161
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x240:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1163
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x240:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1164
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->info_0x240:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1116
    :cond_c
    :goto_5
    nop

    .line 1167
    :cond_d
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1168
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1169
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 820
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 825
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v8, 0x0

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1072
    aget-byte v0, p1, v9

    if-lt v0, v6, :cond_0

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v9

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v9

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v10, p1, v2

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v9

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v9

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/2addr v1, v5

    mul-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1084
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1086
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1256
    new-array v0, p2, [B

    .line 1257
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1258
    :cond_0
    const-string v1, ""

    .line 1260
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1261
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1262
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1264
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 562
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 580
    return v0

    .line 578
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 576
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 574
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 572
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 570
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 568
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 566
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 564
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 828
    const/16 v0, 0x8

    .line 829
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 843
    :pswitch_0
    const/4 v0, 0x1

    .line 844
    goto :goto_0

    .line 840
    :pswitch_1
    const/4 v0, 0x3

    .line 841
    goto :goto_0

    .line 837
    :pswitch_2
    const/4 v0, 0x5

    .line 838
    goto :goto_0

    .line 834
    :pswitch_3
    const/4 v0, 0x7

    .line 835
    goto :goto_0

    .line 831
    :pswitch_4
    const/16 v0, 0x8

    .line 832
    nop

    .line 848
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

    .line 548
    const-string v0, ""

    .line 549
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 550
    const-string v0, "LO"

    goto :goto_0

    .line 551
    :cond_0
    const/16 v1, 0x1f

    if-ne p1, v1, :cond_1

    .line 552
    const-string v0, "HI"

    goto :goto_0

    .line 553
    :cond_1
    if-ge p1, v1, :cond_2

    .line 554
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

    .line 556
    :cond_2
    const-string v0, "_._"

    .line 558
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 41

    .line 902
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C6029100"

    const-string v7, "C6029101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 904
    .local v2, "str_0x91":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f09db

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 905
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 907
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f111b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 908
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v9, v7, [Ljava/lang/String;

    .line 909
    const v10, 0x7f0f0671

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0690

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    const v10, 0x7f0f0562

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v3, v6

    const-string v9, "C6029200"

    const-string v10, "C6029201"

    const-string v11, "C6029202"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    .line 911
    .local v3, "str_0x92":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 914
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "C6029300"

    const-string v11, "C6029301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 916
    .local v9, "str_0x93":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f09ad

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 917
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 919
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "C6029400"

    const-string v12, "C6029401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 921
    .local v10, "str_0x94":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f10eb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 922
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 924
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "C6029500"

    const-string v13, "C6029501"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 926
    .local v11, "str_0x95":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0a68

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 927
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 929
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "C6029600"

    const-string v14, "C6029601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v8

    .line 931
    .local v12, "str_0x96":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0a73

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 932
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 934
    new-array v5, v1, [[Ljava/lang/String;

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    const v4, 0x7f0f1177

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v8

    .line 935
    const v4, 0x7f0f1178

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v1

    const v4, 0x7f0f1179

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v7

    .line 936
    const v4, 0x7f0f117a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x4

    aput-object v4, v15, v18

    const v4, 0x7f0f117b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x5

    aput-object v4, v15, v18

    .line 937
    const v4, 0x7f0f117c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x6

    aput-object v4, v15, v18

    const v4, 0x7f0f117d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x7

    aput-object v4, v15, v18

    aput-object v15, v5, v6

    const-string v19, "C6029700"

    const-string v20, "C6029701"

    const-string v21, "C6029702"

    const-string v22, "C6029703"

    const-string v23, "C6029704"

    const-string v24, "C6029705"

    const-string v25, "C6029706"

    const-string v26, "C6029707"

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v8

    move-object v4, v5

    .line 940
    .local v4, "str_0x97":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "LDW"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v15, 0x7f0f2427

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 941
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 943
    new-array v5, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v7, v6

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v7, v8

    aput-object v7, v5, v6

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    .line 945
    .local v5, "str_0x98":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f10e7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 946
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 948
    new-array v7, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v8

    aput-object v13, v7, v6

    const-string v13, "C6029900"

    const-string v14, "C6029901"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v8

    .line 950
    .local v7, "str_0x99":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1886

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 951
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 953
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "C6029A00"

    const-string v15, "C6029A01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 955
    .local v13, "str_0x9A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a4f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 956
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 958
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f26a6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 959
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 960
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v8

    aput-object v15, v14, v6

    const-string v15, "c6029b00"

    const-string v1, "c6029b01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 963
    .local v1, "str_0x9b":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 965
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2aa1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 966
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v20, "1"

    const-string v21, "2"

    const-string v22, "3"

    const-string v23, "4"

    const-string v24, "5"

    const-string v25, "6"

    const-string v26, "7"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v6

    const-string v20, "c6029c01"

    const-string v21, "c6029c02"

    const-string v22, "c6029c03"

    const-string v23, "c6029c04"

    const-string v24, "c6029c05"

    const-string v25, "c6029c06"

    const-string v26, "c6029c07"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v8

    move-object v14, v15

    .line 970
    .local v14, "str_0x9c":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 972
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f269f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 973
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    const-string v21, "1"

    const-string v22, "2"

    const-string v23, "3"

    const-string v24, "4"

    const-string v25, "5"

    const-string v26, "6"

    const-string v27, "7"

    const-string v28, "8"

    const-string v29, "9"

    const-string v30, "10"

    const-string v31, "11"

    const-string v32, "12"

    const-string v33, "13"

    const-string v34, "14"

    const-string v35, "15"

    filled-new-array/range {v21 .. v35}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    const-string v21, "c6029d01"

    const-string v22, "c6029d02"

    const-string v23, "c6029d03"

    const-string v24, "c6029d04"

    const-string v25, "c6029d05"

    const-string v26, "c6029d06"

    const-string v27, "c6029d07"

    const-string v28, "c6029d08"

    const-string v29, "c6029d09"

    const-string v30, "c6029d0a"

    const-string v31, "c6029d0b"

    const-string v32, "c6029d0c"

    const-string v33, "c6029d0d"

    const-string v34, "c6029d0e"

    const-string v35, "c6029d0f"

    filled-new-array/range {v21 .. v35}, [Ljava/lang/String;

    move-result-object v8

    const/16 v20, 0x1

    aput-object v8, v15, v20

    move-object v8, v15

    .line 979
    .local v8, "str_0x9d":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 981
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, "EHDC"

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 982
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    move-object/from16 v22, v1

    .end local v1    # "str_0x9b":[[Ljava/lang/String;
    .local v22, "str_0x9b":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 983
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x0

    aput-object v23, v1, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x1

    aput-object v23, v1, v6

    const/16 v20, 0x0

    aput-object v1, v15, v20

    const-string v1, "c6029e00"

    move-object/from16 v23, v2

    .end local v2    # "str_0x91":[[Ljava/lang/String;
    .local v23, "str_0x91":[[Ljava/lang/String;
    const-string v2, "c6029e01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v6

    move-object v1, v15

    .line 986
    .local v1, "str_0x9e":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 988
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f02b9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 989
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    const-string v24, "1s"

    const-string v25, "2s"

    const-string v26, "3s"

    const-string v27, "4s"

    const-string v28, "5s"

    const-string v29, "6s"

    const-string v30, "7s"

    const-string v31, "8s"

    const-string v32, "9s"

    const-string v33, "10s"

    filled-new-array/range {v24 .. v33}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v6, v15

    const-string v24, "c6029f01"

    const-string v25, "c6029f02"

    const-string v26, "c6029f03"

    const-string v27, "c6029f04"

    const-string v28, "c6029f05"

    const-string v29, "c6029f06"

    const-string v30, "c6029f07"

    const-string v31, "c6029f08"

    const-string v32, "c6029f09"

    const-string v33, "c6029f0a"

    filled-new-array/range {v24 .. v33}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v6, v15

    move-object v2, v6

    .line 994
    .local v2, "str_0x9f":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 996
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f001e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 997
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    move-object/from16 v24, v1

    .end local v1    # "str_0x9e":[[Ljava/lang/String;
    .local v24, "str_0x9e":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 998
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x0

    aput-object v25, v1, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x1

    aput-object v25, v1, v6

    const/16 v20, 0x0

    aput-object v1, v15, v20

    const-string v1, "c602a000"

    move-object/from16 v25, v2

    .end local v2    # "str_0x9f":[[Ljava/lang/String;
    .local v25, "str_0x9f":[[Ljava/lang/String;
    const-string v2, "c602a001"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v6

    move-object v1, v15

    .line 1001
    .local v1, "str_0xa0":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1003
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0efb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1004
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1005
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    aput-object v2, v15, v17

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x1

    aput-object v2, v15, v19

    aput-object v15, v6, v17

    const-string v2, "c602a100"

    const-string v15, "c602a101"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v19

    move-object v2, v6

    .line 1008
    .local v2, "str_0xa1":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1010
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f00c0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1011
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    .line 1012
    move-object/from16 v17, v1

    .end local v1    # "str_0xa0":[[Ljava/lang/String;
    .local v17, "str_0xa0":[[Ljava/lang/String;
    const v1, 0x7f0f02ad

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v6, v18

    const v1, 0x7f0f02b4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x1

    aput-object v1, v6, v19

    const v1, 0x7f0f00ca

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x2

    aput-object v1, v6, v16

    aput-object v6, v15, v18

    const-string v1, "c602a200"

    const-string v6, "c602a201"

    move-object/from16 v18, v2

    .end local v2    # "str_0xa1":[[Ljava/lang/String;
    .local v18, "str_0xa1":[[Ljava/lang/String;
    const-string v2, "c602a202"

    filled-new-array {v1, v6, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v19

    move-object v1, v15

    .line 1015
    .local v1, "str_0xa2":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1017
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f00c3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1018
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const-string v26, "1"

    const-string v27, "2"

    const-string v28, "3"

    const-string v29, "4"

    const-string v30, "5"

    const-string v31, "6"

    const-string v32, "7"

    const-string v33, "8"

    const-string v34, "9"

    const-string v35, "10"

    const-string v36, "11"

    const-string v37, "12"

    const-string v38, "13"

    const-string v39, "14"

    const-string v40, "15"

    filled-new-array/range {v26 .. v40}, [Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v2, v15

    const-string v26, "c602a301"

    const-string v27, "c602a302"

    const-string v28, "c602a303"

    const-string v29, "c602a304"

    const-string v30, "c602a305"

    const-string v31, "c602a306"

    const-string v32, "c602a307"

    const-string v33, "c602a308"

    const-string v34, "c602a309"

    const-string v35, "c602a30a"

    const-string v36, "c602a30b"

    const-string v37, "c602a30c"

    const-string v38, "c602a30d"

    const-string v39, "c602a30e"

    const-string v40, "c602a30f"

    filled-new-array/range {v26 .. v40}, [Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x1

    aput-object v6, v2, v15

    .line 1024
    .local v2, "str_0xa3":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1026
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f07ef

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1027
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1028
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "30"

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1030
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1031
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1032
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1033
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1034
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1035
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1036
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1037
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1038
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1039
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1041
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1042
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1043
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1044
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1045
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1046
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1047
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1048
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1049
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1050
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0xa4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1051
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v15, 0x28b8

    if-ne v6, v15, :cond_0

    .line 1052
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    .line 1055
    :cond_0
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->menuSetting_0xC6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1056
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->menuSetting_0xC6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->settingList_0xC6:Ljava/util/ArrayList;

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1058
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->menuSetting_0xC6:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1059
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 606
    const/4 v0, 0x0

    .line 608
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    .line 609
    .local v2, "data":I
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    const/16 v4, 0x36

    if-ne v1, v3, :cond_0

    .line 610
    const/4 v1, 0x1

    .line 611
    .local v1, "direction":I
    add-int/lit16 v5, v2, -0x147

    mul-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x58

    .end local v0    # "eps":I
    .local v5, "eps":I
    goto :goto_0

    .line 613
    .end local v1    # "direction":I
    .end local v5    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 614
    .restart local v1    # "direction":I
    rsub-int v5, v2, 0x147

    mul-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x58

    .line 616
    .end local v0    # "eps":I
    .restart local v5    # "eps":I
    :goto_0
    if-le v5, v4, :cond_1

    .line 617
    const/16 v5, 0x36

    .line 620
    :cond_1
    sget v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mbackCarStatus:I

    if-ne v0, v3, :cond_2

    .line 621
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v5

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 623
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 595
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 598
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 601
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 603
    return-void
.end method

.method private readOutTemp([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, -0x3de00000    # -40.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 190
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 800
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 804
    :cond_1
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 486
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 487
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 488
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 489
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->handleSWCRelease(I)V

    .line 490
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->prekeycode:I

    .line 492
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 393
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 394
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 396
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendTime()V

    .line 398
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 479
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 1172
    if-eqz p1, :cond_0

    .line 1174
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->RequestData()V

    .line 1178
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 628
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 436
    const/16 v0, 0x8

    :try_start_0
    new-array v0, v0, [B

    .line 437
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 438
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    const/4 v1, 0x3

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    .line 470
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;
    :pswitch_0
    monitor-exit p0

    return-void

    .line 456
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;
    :pswitch_1
    const/4 v3, 0x5

    :try_start_1
    aput-byte v3, v0, v4

    .line 457
    const-string v3, "C60109"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 458
    aput-byte v2, v0, v1

    .line 459
    goto :goto_0

    .line 452
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;
    :pswitch_2
    const/16 v3, 0xb

    aput-byte v3, v0, v4

    .line 453
    aput-byte v2, v0, v1

    .line 454
    goto :goto_0

    .line 448
    :pswitch_3
    const/16 v3, 0xc

    aput-byte v3, v0, v4

    .line 449
    aput-byte v2, v0, v1

    .line 450
    goto :goto_0

    .line 461
    :pswitch_4
    aput-byte v3, v0, v4

    .line 462
    aput-byte v2, v0, v1

    .line 463
    goto :goto_0

    .line 466
    :pswitch_5
    const/16 v3, 0xd

    aput-byte v3, v0, v4

    .line 467
    aput-byte v2, v0, v1

    .line 468
    nop

    .line 472
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    monitor-exit p0

    return-void

    .line 445
    :pswitch_6
    monitor-exit p0

    return-void

    .line 441
    :pswitch_7
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    monitor-exit p0

    return-void

    .line 435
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

    .line 120
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 121
    if-nez p1, :cond_0

    .line 122
    return-void

    .line 124
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 125
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 126
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 127
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 129
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 131
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 142
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 178
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->ReadCarMsg([BI)V

    .line 179
    goto :goto_0

    .line 175
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->ReadSettingInfo([BI)V

    .line 176
    goto :goto_0

    .line 172
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->ReadVersionInfo([BI)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->readAngleInfo([BI)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->readOutTemp([BI)V

    .line 167
    goto :goto_0

    .line 162
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->readBasicInfo([BI)V

    .line 163
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->ReadCarMsg([BI)V

    .line 164
    goto :goto_0

    .line 159
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->ReadFrontRadarInfo([BI)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->readRearRadarInfo([BI)V

    .line 157
    goto :goto_0

    .line 147
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 148
    return v0

    .line 150
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->ReadAirInfo([BI)V

    .line 151
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->airArr:[B

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 154
    goto :goto_0

    .line 144
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->readSwcKeyInfo([BI)V

    .line 145
    nop

    .line 183
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x41 -> :sswitch_1
        0x44 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 355
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 356
    .local v1, "pData":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 357
    aput-byte v4, v1, v2

    .line 356
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 359
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x40

    aput-byte v2, v1, v4

    .line 360
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 361
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 362
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 363
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-ge v2, v5, :cond_1

    .line 364
    aput-byte v4, v1, v7

    .line 365
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v2, v2, 0x64

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 366
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v0, v0, 0x64

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_1

    .line 368
    :cond_1
    const/16 v2, 0x10

    aput-byte v2, v1, v7

    .line 369
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 370
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 372
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 373
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 374
    .local v2, "mVolume":I
    const/4 v3, 0x7

    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    .line 375
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 376
    return v4
.end method

.method public RequestData()V
    .locals 4

    .line 1183
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1184
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1186
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1187
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1188
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1189
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 1190
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1191
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 1192
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 1193
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 1194
    const/16 v1, 0x41

    aput-byte v1, v0, v3

    .line 1195
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 1196
    const/16 v1, 0x44

    aput-byte v1, v0, v3

    .line 1197
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 1198
    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    .line 1199
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 1200
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 1201
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1206
    .end local v0    # "pData":[B
    goto :goto_0

    .line 1202
    :catch_0
    move-exception v0

    .line 1204
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1207
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 407
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 409
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 410
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendTime()V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->old_minute:I

    .line 413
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

    .line 339
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 340
    .local v2, "sendData":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 341
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 342
    const/4 v3, 0x2

    aput-byte v1, v2, v3

    .line 343
    const/4 v1, 0x3

    aput-byte v3, v2, v1

    .line 344
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v3, v3

    const/4 v6, 0x4

    aput-byte v3, v2, v6

    .line 345
    const/4 v3, 0x5

    aput-byte v4, v2, v3

    .line 346
    aput-byte v4, v2, v5

    .line 347
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 348
    .local v3, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    .line 349
    .local v1, "mVolume":I
    int-to-byte v4, v1

    const/4 v5, 0x7

    aput-byte v4, v2, v5

    .line 350
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 351
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 382
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 662
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 663
    .local v1, "cmdByte":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 664
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 665
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 666
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 667
    const/4 v7, 0x4

    aput-byte v3, v1, v7

    .line 668
    const/4 v8, 0x5

    aput-byte v3, v1, v8

    .line 669
    aput-byte v3, v1, v4

    .line 670
    const/4 v9, 0x7

    aput-byte v3, v1, v9

    .line 671
    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "v.getId() :"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    const-string v10, "MINI"

    invoke-static {v10, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 672
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    .line 741
    :sswitch_0
    aput-byte v7, v1, v7

    .line 742
    goto/16 :goto_0

    .line 744
    :sswitch_1
    aput-byte v8, v1, v7

    .line 745
    goto/16 :goto_0

    .line 732
    :sswitch_2
    aput-byte v2, v1, v7

    .line 733
    goto/16 :goto_0

    .line 735
    :sswitch_3
    aput-byte v5, v1, v7

    .line 736
    goto/16 :goto_0

    .line 738
    :sswitch_4
    aput-byte v6, v1, v7

    .line 739
    goto/16 :goto_0

    .line 768
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 769
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 770
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 771
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 761
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 762
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 763
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 764
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 711
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 712
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 713
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 714
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 683
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 684
    const/16 v0, 0x20

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 685
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 686
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 754
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 755
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 756
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 757
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 747
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 748
    aput-byte v5, v1, v8

    goto/16 :goto_0

    .line 749
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 750
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 690
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 691
    const/16 v0, 0x10

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 692
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 693
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 725
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 726
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 727
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 728
    aput-byte v3, v1, v6

    goto :goto_0

    .line 718
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 719
    aput-byte v5, v1, v6

    goto :goto_0

    .line 720
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 721
    aput-byte v3, v1, v6

    goto :goto_0

    .line 697
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_9

    .line 698
    aput-byte v0, v1, v5

    goto :goto_0

    .line 699
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 700
    aput-byte v3, v1, v5

    goto :goto_0

    .line 674
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 675
    const/16 v0, -0x80

    aput-byte v0, v1, v5

    .line 676
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "air_set_air_off_on ACTION_DOWN"

    aput-object v2, v0, v3

    invoke-static {v10, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 677
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 678
    aput-byte v3, v1, v5

    .line 679
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "air_set_air_off_on ACTION_UP"

    aput-object v2, v0, v3

    invoke-static {v10, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 704
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 705
    aput-byte v5, v1, v5

    goto :goto_0

    .line 706
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 707
    aput-byte v3, v1, v5

    .line 777
    :cond_c
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 779
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_d

    .line 780
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 781
    const/4 v1, 0x0

    .line 783
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902b4 -> :sswitch_8
        0x7f0902ba -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1211
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1213
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1214
    .local v0, "cmdArr_level":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1215
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1218
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f07ef

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1219
    const/16 v1, -0x5c

    aput-byte v1, v0, v3

    .line 1220
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1221
    .local v1, "showValue":I
    const/16 v3, 0x1e

    if-le v1, v3, :cond_0

    .line 1222
    add-int/lit8 v1, v1, -0x5

    .line 1224
    :cond_0
    const/4 v3, 0x3

    div-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, -0x5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1225
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 1228
    .end local v1    # "showValue":I
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1229
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1230
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1234
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1236
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1237
    .local v0, "cmdArr_level":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1238
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1240
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f07ef

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1241
    const/16 v1, -0x5c

    aput-byte v1, v0, v3

    .line 1242
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1243
    .local v1, "showValue":I
    const/16 v3, 0x14f

    if-ge v1, v3, :cond_0

    .line 1244
    add-int/lit8 v1, v1, 0x5

    .line 1246
    :cond_0
    const/4 v3, 0x3

    div-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, -0x5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1247
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 1250
    .end local v1    # "showValue":I
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1252
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 638
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 639
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 641
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 643
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 388
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 647
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 649
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 654
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 656
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 112
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->Menu_X3:[[I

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

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mSWCKeyIntervalTime:J

    .line 323
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 324
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 326
    :pswitch_0
    const/16 v0, 0x11d

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->PerformSWCKey(II)V

    .line 328
    nop

    .line 333
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 197
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 198
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->prekeycode:I

    .line 200
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mbSWCLongPress:Z

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mSWCKeyIntervalTime:J

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 203
    const/16 v0, 0x11d

    const/16 v2, 0x12e

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 289
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 291
    goto/16 :goto_3

    .line 282
    :pswitch_2
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 283
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 287
    goto/16 :goto_3

    .line 278
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 280
    goto/16 :goto_3

    .line 269
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xa

    if-eq v0, v6, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xd

    if-ne v0, v6, :cond_2

    goto :goto_0

    .line 273
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 271
    :cond_3
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 275
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 276
    goto/16 :goto_3

    .line 265
    :pswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 267
    goto/16 :goto_3

    .line 261
    :pswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 263
    goto/16 :goto_3

    .line 257
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 259
    goto/16 :goto_3

    .line 253
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 255
    goto/16 :goto_3

    .line 249
    :pswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 251
    goto :goto_3

    .line 245
    :pswitch_a
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 247
    goto :goto_3

    .line 241
    :pswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    goto :goto_3

    .line 237
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 239
    goto :goto_3

    .line 233
    :pswitch_d
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 235
    goto :goto_3

    .line 229
    :pswitch_e
    iput v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    goto :goto_3

    .line 221
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_4

    .line 222
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 224
    :cond_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
    goto :goto_3

    .line 217
    :pswitch_10
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 219
    goto :goto_3

    .line 213
    :pswitch_11
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 215
    goto :goto_3

    .line 209
    :pswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    goto :goto_3

    .line 205
    :pswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    nop

    .line 295
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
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
    .locals 5
    .param p1, "keycode"    # I

    .line 300
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 301
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mbSWCLongPress:Z

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 303
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 304
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mSWCKeyIntervalTime:J

    .line 305
    return-void

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 308
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 309
    const/16 p1, 0xa4

    .line 311
    :cond_1
    if-eqz p1, :cond_2

    .line 312
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->PerformSWCKey(I)V

    .line 315
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mCurrentSWCKeyCode:I

    .line 316
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->mSWCKeyIntervalTime:J

    .line 317
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 631
    const/4 v0, 0x0

    .line 632
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 633
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 634
    const/4 v0, 0x0

    .line 635
    return-void
.end method

.method public sendTime()V
    .locals 8

    .line 416
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 417
    .local v0, "calendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time_data:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    .line 418
    aput-byte v4, v2, v1

    .line 417
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 420
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x7e

    aput-byte v1, v2, v4

    .line 421
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v2, v1

    .line 422
    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 424
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time_data:[B

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x4

    shl-int/2addr v6, v7

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v5

    .line 425
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time_data:[B

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time_data:[B

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time_data:[B

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->time_data:[B

    const/4 v2, 0x7

    aput-byte v4, v1, v2

    .line 430
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;->sendCmdToCan([BI)V

    .line 431
    return-void
.end method
