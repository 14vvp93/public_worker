.class public Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Maserati_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArrRear:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemCompass:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mResolver:Landroid/content/ContentResolver;

.field menu:[[I

.field private menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_minute:I

.field private preDoorData:I

.field private settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 106
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    const/16 v1, 0x15

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/16 v1, 0x12

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->VISIBLE_ID:[I

    .line 98
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->menu:[[I

    .line 189
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->airArr:[B

    .line 190
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->airArrRear:[B

    .line 733
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->preDoorData:I

    .line 779
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 786
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 787
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemCompass:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 834
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 998
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1005
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1006
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1008
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1009
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1010
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1011
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1012
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1013
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1014
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1015
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1016
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1018
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1019
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1020
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1022
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1023
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1024
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1025
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1026
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1027
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1028
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1029
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1030
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1235
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->time:Landroid/text/format/Time;

    .line 1236
    iput v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->old_minute:I

    .line 1237
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 107
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 116
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 123
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->initEQ()V

    .line 124
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->initSetting()V

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 147
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090291
        0x7f090260
        0x7f0902d8
        0x7f090213
        0x7f090312
        0x7f090246
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
    .end array-data

    :array_1
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f090309
        0x7f0902f6
        0x7f09030b
        0x7f090219
        0x7f0902df
        0x7f090213
        0x7f09027c
        0x7f0902c5
        0x7f0902d8
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1310
    const-string v0, ""

    .line 1311
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1312
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1313
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1314
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1315
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1316
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private getDirection(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 811
    packed-switch p1, :pswitch_data_0

    .line 830
    const-string v0, "--"

    return-object v0

    .line 827
    :pswitch_0
    const v0, 0x7f0f0625

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 825
    :pswitch_1
    const v0, 0x7f0f062a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 823
    :pswitch_2
    const v0, 0x7f0f0629

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 821
    :pswitch_3
    const v0, 0x7f0f0627

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 819
    :pswitch_4
    const v0, 0x7f0f0628

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 817
    :pswitch_5
    const v0, 0x7f0f0622

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 815
    :pswitch_6
    const v0, 0x7f0f0624

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 813
    :pswitch_7
    const v0, 0x7f0f0623

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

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

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 315
    iget v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 316
    return-void

    .line 319
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mbSWCLongPress:Z

    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mSWCKeyIntervalTime:J

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 322
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 331
    :sswitch_0
    const/16 v0, 0x81

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 328
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 329
    goto :goto_0

    .line 324
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    nop

    .line 334
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method private initEQ()V
    .locals 3

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 950
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 951
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 972
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 36

    .line 1034
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1b1f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1035
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 1036
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f05ce

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    const v6, 0x7f0f05cd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    aput-object v4, v2, v7

    const-string v4, "97020100"

    const-string v6, "97020101"

    const-string v9, "97020102"

    filled-new-array {v4, v6, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    .line 1039
    .local v2, "str0x01":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1041
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2447

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1042
    new-array v4, v1, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1043
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f053a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const v9, 0x7f0f0532

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    aput-object v6, v4, v7

    const-string v6, "97020200"

    const-string v9, "97020201"

    const-string v10, "97020202"

    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    .line 1046
    .local v4, "str0x02":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1048
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2702

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1049
    new-array v6, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1050
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    aput-object v9, v6, v7

    const-string v9, "97020301"

    const-string v11, "97020302"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    .line 1053
    .local v6, "str0x03":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1055
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f060b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1056
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1057
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v9, v7

    const-string v11, "97020401"

    const-string v12, "97020402"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    .line 1060
    .local v9, "str0x04":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1062
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0833

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1063
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1064
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v7

    const-string v12, "97020501"

    const-string v13, "97020502"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 1067
    .local v11, "str0x05":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1069
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0ccc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1070
    new-array v12, v1, [[Ljava/lang/String;

    const-string v14, "0s"

    const-string v15, "30s"

    const-string v13, "60s"

    const-string v3, "90s"

    filled-new-array {v14, v15, v13, v3}, [Ljava/lang/String;

    move-result-object v18

    aput-object v18, v12, v7

    const-string v10, "97021100"

    const-string v5, "9702111e"

    const-string v7, "9702113c"

    const-string v1, "9702115a"

    filled-new-array {v10, v5, v7, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 1074
    .local v1, "str0x11":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1076
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0cdd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1077
    const/4 v5, 0x2

    new-array v7, v5, [[Ljava/lang/String;

    filled-new-array {v14, v15, v13, v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v7, v10

    const-string v5, "97021200"

    const-string v10, "9702121e"

    const-string v12, "9702123c"

    move-object/from16 v22, v1

    .end local v1    # "str0x11":[[Ljava/lang/String;
    .local v22, "str0x11":[[Ljava/lang/String;
    const-string v1, "9702125a"

    filled-new-array {v5, v10, v12, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v8

    move-object v1, v7

    .line 1081
    .local v1, "str0x12":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1083
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0c83

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1084
    const/4 v5, 0x2

    new-array v7, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1085
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    aput-object v12, v10, v5

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v10, v8

    aput-object v10, v7, v5

    const-string v5, "97021301"

    const-string v10, "97021302"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v8

    move-object v5, v7

    .line 1088
    .local v5, "str0x13":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1090
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f18cd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1091
    const/4 v7, 0x2

    new-array v10, v7, [[Ljava/lang/String;

    new-array v12, v7, [Ljava/lang/String;

    .line 1092
    const v7, 0x7f0f06d9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x0

    aput-object v23, v12, v7

    const v7, 0x7f0f06df

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v12, v8

    const/4 v7, 0x0

    aput-object v12, v10, v7

    const-string v7, "97021501"

    const-string v12, "97021502"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v8

    move-object v7, v10

    .line 1095
    .local v7, "str0x15":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f249a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    const/4 v10, 0x2

    new-array v12, v10, [[Ljava/lang/String;

    new-array v8, v10, [Ljava/lang/String;

    .line 1099
    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v10, 0x0

    aput-object v24, v8, v10

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v10, 0x1

    aput-object v24, v8, v10

    const/16 v20, 0x0

    aput-object v8, v12, v20

    const-string v8, "97021601"

    move-object/from16 v24, v1

    .end local v1    # "str0x12":[[Ljava/lang/String;
    .local v24, "str0x12":[[Ljava/lang/String;
    const-string v1, "97021602"

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v10

    move-object v1, v12

    .line 1102
    .local v1, "str0x16":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1104
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f13fd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1105
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    .line 1106
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v8, 0x0

    aput-object v25, v12, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v8, 0x1

    aput-object v25, v12, v8

    const/16 v20, 0x0

    aput-object v12, v10, v20

    const-string v12, "97021701"

    move-object/from16 v25, v1

    .end local v1    # "str0x16":[[Ljava/lang/String;
    .local v25, "str0x16":[[Ljava/lang/String;
    const-string v1, "97021702"

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 1109
    .local v1, "str0x17":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1111
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2493

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1112
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    .line 1113
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x0

    aput-object v26, v12, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x1

    aput-object v26, v12, v8

    const/16 v20, 0x0

    aput-object v12, v10, v20

    const-string v12, "97021801"

    move-object/from16 v26, v1

    .end local v1    # "str0x17":[[Ljava/lang/String;
    .local v26, "str0x17":[[Ljava/lang/String;
    const-string v1, "97021802"

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 1116
    .local v1, "str0x18":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1118
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a4f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    .line 1120
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v8, 0x0

    aput-object v27, v12, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v8, 0x1

    aput-object v27, v12, v8

    const/16 v20, 0x0

    aput-object v12, v10, v20

    const-string v12, "97022001"

    move-object/from16 v27, v1

    .end local v1    # "str0x18":[[Ljava/lang/String;
    .local v27, "str0x18":[[Ljava/lang/String;
    const-string v1, "97022002"

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 1123
    .local v1, "str0x20":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1125
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0d0b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1126
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    .line 1127
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x0

    aput-object v28, v12, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x1

    aput-object v28, v12, v8

    const/16 v20, 0x0

    aput-object v12, v10, v20

    const-string v12, "97022101"

    move-object/from16 v28, v1

    .end local v1    # "str0x20":[[Ljava/lang/String;
    .local v28, "str0x20":[[Ljava/lang/String;
    const-string v1, "97022102"

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 1130
    .local v1, "str0x21":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1132
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0cca

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1133
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    .line 1134
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v8, 0x0

    aput-object v29, v12, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v8, 0x1

    aput-object v29, v12, v8

    const/16 v20, 0x0

    aput-object v12, v10, v20

    const-string v12, "97022201"

    move-object/from16 v29, v1

    .end local v1    # "str0x21":[[Ljava/lang/String;
    .local v29, "str0x21":[[Ljava/lang/String;
    const-string v1, "97022202"

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 1137
    .local v1, "str0x22":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1140
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0cf0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1141
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    .line 1142
    const v8, 0x7f0f180d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v20, 0x0

    aput-object v8, v12, v20

    const v8, 0x7f0f0cac

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v23, 0x1

    aput-object v8, v12, v23

    aput-object v12, v10, v20

    const-string v8, "97022401"

    const-string v12, "97022402"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v23

    move-object v8, v10

    .line 1145
    .local v8, "str0x24":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1147
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0ce0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1148
    const/4 v10, 0x2

    new-array v12, v10, [[Ljava/lang/String;

    move-object/from16 v30, v1

    .end local v1    # "str0x22":[[Ljava/lang/String;
    .local v30, "str0x22":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 1149
    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v10, 0x0

    aput-object v31, v1, v10

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v10, 0x1

    aput-object v31, v1, v10

    const/16 v20, 0x0

    aput-object v1, v12, v20

    const-string v1, "97022501"

    move-object/from16 v31, v2

    .end local v2    # "str0x01":[[Ljava/lang/String;
    .local v31, "str0x01":[[Ljava/lang/String;
    const-string v2, "97022502"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v10

    move-object v1, v12

    .line 1152
    .local v1, "str0x25":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1154
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f14d7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1155
    const/4 v2, 0x2

    new-array v10, v2, [[Ljava/lang/String;

    new-array v12, v2, [Ljava/lang/String;

    .line 1156
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x0

    aput-object v32, v12, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x1

    aput-object v32, v12, v2

    const/16 v20, 0x0

    aput-object v12, v10, v20

    const-string v12, "97022701"

    move-object/from16 v32, v1

    .end local v1    # "str0x25":[[Ljava/lang/String;
    .local v32, "str0x25":[[Ljava/lang/String;
    const-string v1, "97022702"

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v2

    move-object v1, v10

    .line 1159
    .local v1, "str0x27":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1161
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0cb1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1162
    const/4 v2, 0x2

    new-array v10, v2, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v12, v2, [Ljava/lang/String;

    const/16 v20, 0x0

    aput-object v14, v12, v20

    const-string v33, "45s"

    const/16 v23, 0x1

    aput-object v33, v12, v23

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v34, v1

    .end local v1    # "str0x27":[[Ljava/lang/String;
    .local v34, "str0x27":[[Ljava/lang/String;
    const-string v1, "5"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1163
    const v2, 0x7f0f20f7

    move-object/from16 v35, v4

    .end local v4    # "str0x02":[[Ljava/lang/String;
    .local v35, "str0x02":[[Ljava/lang/String;
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v12, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "10"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v12, v2

    const/4 v1, 0x0

    aput-object v12, v10, v1

    const-string v1, "97023200"

    const-string v2, "97023203"

    const-string v4, "97023214"

    const-string v12, "97023228"

    filled-new-array {v1, v2, v4, v12}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v10, v2

    move-object v1, v10

    .line 1166
    .local v1, "str0x32":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1168
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0c92

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1169
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1170
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    aput-object v2, v10, v12

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v10, v18

    aput-object v10, v4, v12

    const-string v2, "97023301"

    const-string v10, "97023302"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v18

    move-object v2, v4

    .line 1173
    .local v2, "str0x33":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1175
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0ccc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1176
    const/4 v4, 0x2

    new-array v10, v4, [[Ljava/lang/String;

    filled-new-array {v14, v15, v13, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v10, v4

    const-string v3, "97023400"

    const-string v4, "9702341e"

    const-string v12, "9702343c"

    const-string v13, "9702345a"

    filled-new-array {v3, v4, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v10, v4

    move-object v3, v10

    .line 1180
    .local v3, "str0x34":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1182
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f13ed

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1183
    const/4 v4, 0x2

    new-array v10, v4, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 1184
    const v4, 0x7f0f0141

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    aput-object v4, v12, v13

    const v4, 0x7f0f0148

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v12, v14

    aput-object v12, v10, v13

    const-string v4, "97025200"

    const-string v12, "97025201"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v14

    move-object v4, v10

    .line 1187
    .local v4, "str0x52":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1189
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f04fd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1190
    const/4 v10, 0x2

    new-array v12, v10, [[Ljava/lang/String;

    const/16 v10, 0x8

    new-array v10, v10, [Ljava/lang/String;

    .line 1191
    const v13, 0x7f0f01b3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v10, v14

    const v13, 0x7f0f0275

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v10, v14

    const v13, 0x7f0f08a7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v10, v14

    const v13, 0x7f0f0588

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v10, v14

    .line 1192
    const v13, 0x7f0f02cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v10, v14

    const v13, 0x7f0f016d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v10, v14

    const v13, 0x7f0f0879

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    aput-object v13, v10, v14

    const v13, 0x7f0f00d4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x7

    aput-object v13, v10, v14

    const/4 v13, 0x0

    aput-object v10, v12, v13

    const-string v14, "97025301"

    const-string v15, "97025302"

    const-string v16, "97025303"

    const-string v17, "97025304"

    const-string v18, "97025305"

    const-string v19, "97025306"

    const-string v20, "97025307"

    const-string v21, "97025308"

    filled-new-array/range {v14 .. v21}, [Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    aput-object v10, v12, v13

    move-object v10, v12

    .line 1195
    .local v10, "str0x53":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1197
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1198
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1199
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1200
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1201
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1202
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1203
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1204
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1205
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1206
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1207
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1208
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1209
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1210
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1211
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1212
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1213
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1214
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1215
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1216
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1217
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1218
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1219
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1223
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f201d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1224
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1225
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1226
    return-void
.end method

.method private readAirFront([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 510
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 512
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v6, 0x5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v4, v8, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 514
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v9, 0x4

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 515
    aget-byte v1, p1, v3

    const/4 v4, 0x3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 516
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 518
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 520
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 521
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 522
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 523
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 524
    aget-byte v1, p1, v9

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    shl-int/2addr v1, v3

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    shl-int/2addr v10, v8

    or-int/2addr v1, v10

    aget-byte v10, p1, v9

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    or-int/2addr v1, v10

    .line 525
    .local v1, "mode":I
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 528
    aget-byte v10, p1, v6

    and-int/lit16 v10, v10, 0xff

    const-string v11, "\u2109"

    const/16 v12, 0x54

    const/16 v13, 0x1e

    const/16 v14, 0x3c

    const-string v15, "HI"

    const/16 v7, 0xe

    const-string v8, "LO"

    const/16 v3, 0x7f

    const-string v4, "\u2103"

    if-nez v10, :cond_2

    .line 529
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 530
    :cond_2
    aget-byte v10, p1, v6

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v3, :cond_3

    .line 531
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 532
    :cond_3
    aget-byte v10, p1, v6

    and-int/lit16 v10, v10, 0xff

    if-lt v10, v7, :cond_4

    aget-byte v10, p1, v6

    and-int/lit16 v10, v10, 0xff

    if-gt v10, v13, :cond_4

    .line 533
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 534
    :cond_4
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v14, :cond_5

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v12, :cond_5

    .line 535
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 538
    :cond_5
    :goto_2
    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_6

    .line 539
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 540
    :cond_6
    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v3, :cond_7

    .line 541
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 542
    :cond_7
    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v7, :cond_8

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v13, :cond_8

    .line 543
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 544
    :cond_8
    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v14, :cond_9

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v12, :cond_9

    .line 545
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 548
    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v7, p1, v3

    invoke-static {v7, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 549
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    const/4 v7, 0x4

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 550
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    const/4 v6, 0x3

    const/4 v7, 0x2

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 551
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 553
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 555
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 557
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_a

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_c

    .line 558
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 559
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 561
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 563
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 564
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 567
    :cond_d
    :goto_4
    return-void
.end method

.method private readAirRear([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 575
    aget-byte v0, p1, v5

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    or-int/2addr v0, v2

    .line 576
    .local v0, "mode":I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 579
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_0

    .line 580
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LO"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 581
    :cond_0
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x7f

    if-ne v3, v4, :cond_1

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 583
    :cond_1
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xe

    if-lt v3, v4, :cond_2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x1e

    if-gt v3, v4, :cond_2

    .line 584
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2103"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 585
    :cond_2
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x3c

    if-lt v3, v4, :cond_3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x54

    if-gt v3, v4, :cond_3

    .line 586
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2109"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 588
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "Rear"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 591
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    .line 592
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 595
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 597
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 601
    :cond_7
    :goto_1
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 763
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 764
    .local v0, "eps":I
    const/16 v1, 0xff0

    if-gt v0, v1, :cond_0

    const/16 v1, 0x80

    if-lt v0, v1, :cond_0

    .line 765
    const/4 v2, -0x1

    .line 766
    .local v2, "direction":I
    sub-int/2addr v0, v1

    goto :goto_0

    .line 768
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 769
    .restart local v2    # "direction":I
    rsub-int/lit8 v0, v0, 0x7f

    .line 771
    :goto_0
    div-int/lit8 v0, v0, 0x13

    .line 772
    const/16 v1, 0x36

    if-le v0, v1, :cond_1

    .line 773
    const/16 v0, 0x36

    .line 775
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v0

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 776
    return-void
.end method

.method private readCarInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 791
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 793
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0c0b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 797
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 799
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, 0xb

    if-ne v1, v3, :cond_2

    .line 800
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemCompass:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f233a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 801
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemCompass:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getDirection(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemCompass:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 803
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->itemCompass:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 807
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 808
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 745
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 746
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 748
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 749
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 752
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->preDoorData:I

    .line 753
    return-void
.end method

.method private readEQInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 975
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    const/16 v2, 0x26

    if-gt v1, v2, :cond_0

    .line 976
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v2, p1, v0

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 978
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 979
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 980
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 981
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 982
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 983
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v3, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 984
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v1, :cond_1

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f14da

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 986
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v4, :cond_2

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f25fd

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 988
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v0, :cond_3

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f25fe

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 990
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_4

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f25ff

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 993
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 995
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1277
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    .line 1278
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1280
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v9, 0x3

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1281
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1282
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1283
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1284
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1285
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1286
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1287
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1288
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1289
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1290
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1292
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1293
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1294
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1296
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1297
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1298
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1299
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x70

    if-ne v1, v4, :cond_1

    .line 1300
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1301
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1305
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1306
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1307
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1240
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->time:Landroid/text/format/Time;

    .line 1241
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1242
    iget v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1243
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->time:Landroid/text/format/Time;

    .line 1244
    return-void

    .line 1247
    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1248
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1249
    aput-byte v4, v0, v1

    .line 1248
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1251
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x68

    aput-byte v1, v0, v4

    .line 1252
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 1253
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1254
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1255
    const/4 v3, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->second:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1257
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1259
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v5, 0x2

    if-eqz v3, :cond_2

    const-string v6, "24"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1260
    aput-byte v1, v0, v5

    goto :goto_1

    .line 1262
    :cond_2
    aput-byte v4, v0, v5

    .line 1264
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 1265
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->time:Landroid/text/format/Time;

    .line 1266
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 360
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 365
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 366
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 367
    .local v0, "pData":[B
    const/4 v1, 0x2

    const/16 v2, 0x1f

    const/4 v3, 0x1

    const/16 v4, -0x70

    const/4 v5, 0x0

    const/16 v6, 0x21

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;
    goto :goto_0

    .line 380
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;
    :sswitch_0
    new-array v6, v6, [B

    .line 381
    .local v6, "ID3_candata":[B
    aput-byte v4, v6, v5

    .line 382
    aput-byte v2, v6, v3

    .line 383
    const/4 v2, 0x7

    aput-byte v2, v6, v1

    .line 384
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 373
    .end local v6    # "ID3_candata":[B
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;
    :sswitch_1
    new-array v6, v6, [B

    .line 374
    .local v6, "USB_candata":[B
    aput-byte v4, v6, v5

    .line 375
    aput-byte v2, v6, v3

    .line 376
    const/4 v2, 0x4

    aput-byte v2, v6, v1

    .line 377
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 378
    goto :goto_0

    .line 369
    .end local v6    # "USB_candata":[B
    :sswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    nop

    .line 388
    :goto_0
    monitor-exit p0

    return-void

    .line 364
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 170
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 171
    if-nez p1, :cond_0

    .line 172
    return-void

    .line 174
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 175
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 177
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 178
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 180
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 181
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 183
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 184
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 187
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 194
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 257
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->ReadVersionInfo([BI)V

    goto/16 :goto_0

    .line 253
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readEQInfo([B)V

    .line 254
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readSettingInfo([B)V

    .line 255
    goto/16 :goto_0

    .line 250
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readCarInfo([B)V

    .line 251
    goto/16 :goto_0

    .line 247
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readDoorInfo([B)V

    .line 248
    goto/16 :goto_0

    .line 244
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readAngleInfo([B)V

    .line 245
    goto/16 :goto_0

    .line 241
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readSettingInfo([B)V

    .line 242
    goto/16 :goto_0

    .line 232
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->airArrRear:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 233
    return v0

    .line 235
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readAirRear([B)V

    .line 236
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->airArrRear:[B

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 239
    goto/16 :goto_0

    .line 223
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 224
    return v0

    .line 226
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readAirFront([B)V

    .line 227
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->airArr:[B

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 230
    goto :goto_0

    .line 206
    :sswitch_8
    aget-byte v1, p1, v3

    const/4 v5, 0x6

    if-ne v1, v5, :cond_2

    .line 207
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 208
    :cond_2
    aget-byte v1, p1, v3

    const/4 v5, 0x5

    if-ne v1, v5, :cond_3

    .line 209
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 210
    :cond_3
    aget-byte v1, p1, v3

    const/16 v5, 0x8

    if-ne v1, v5, :cond_4

    .line 211
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 212
    :cond_4
    aget-byte v1, p1, v3

    const/4 v5, 0x7

    if-ne v1, v5, :cond_5

    .line 213
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 215
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_6

    .line 216
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->handlePanelPress(I)V

    goto :goto_0

    .line 217
    :cond_6
    aget-byte v1, p1, v4

    if-nez v1, :cond_8

    .line 218
    iget v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 203
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->readCarInfo([B)V

    .line 204
    goto :goto_0

    .line 196
    :sswitch_a
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_7

    .line 197
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 198
    :cond_7
    aget-byte v1, p1, v4

    if-nez v1, :cond_8

    .line 199
    iget v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->handleSWCRelease(I)V

    .line 261
    :cond_8
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 421
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 422
    .local v0, "freq":Ljava/lang/String;
    const/4 v1, 0x0

    .line 423
    .local v1, "tem":[B
    const/4 v2, 0x0

    .line 424
    .local v2, "temp":I
    const/4 v3, 0x0

    .line 425
    .local v3, "i":I
    const/16 v4, 0x21

    new-array v5, v4, [B

    .line 426
    .local v5, "ID3_candata":[B
    const/16 v6, -0x70

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 427
    const/16 v6, 0x1f

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    .line 429
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-ge v6, v9, :cond_1

    .line 431
    aput-byte v8, v5, v10

    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v10, :cond_0

    .line 434
    return v7

    .line 437
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v10

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " MHz"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 441
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v9, :cond_2

    .line 443
    aput-byte v10, v5, v10

    .line 444
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " KHz"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    :cond_2
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    new-array v1, v6, [B

    .line 448
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 449
    array-length v6, v1

    const/16 v8, 0x1e

    if-le v6, v8, :cond_3

    .line 450
    const/16 v2, 0x1e

    goto :goto_0

    .line 452
    :cond_3
    array-length v2, v1

    .line 454
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    .line 455
    add-int/lit8 v6, v3, 0x3

    aget-byte v8, v1, v3

    aput-byte v8, v5, v6

    .line 454
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 457
    :cond_4
    :goto_2
    add-int/lit8 v6, v3, 0x3

    if-ge v6, v4, :cond_5

    .line 458
    add-int/lit8 v6, v3, 0x3

    aput-byte v7, v5, v6

    .line 457
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 462
    :cond_5
    array-length v4, v5

    invoke-virtual {p0, v5, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 463
    return v7
.end method

.method public RequestData()V
    .locals 1

    .line 151
    const-string v0, "f10170"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 152
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1231
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1232
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendTimeInfo()V

    .line 1233
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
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

    .line 394
    move-object/from16 v0, p8

    const/4 v1, 0x0

    .line 395
    .local v1, "tem":[B
    const/4 v2, 0x0

    .line 396
    .local v2, "temp":I
    const/4 v3, 0x0

    .line 397
    .local v3, "i":I
    const/16 v4, 0x21

    new-array v5, v4, [B

    .line 398
    .local v5, "ID3_candata":[B
    const/16 v6, -0x70

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 399
    const/16 v6, 0x1f

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    .line 400
    const/4 v6, 0x2

    const/4 v8, 0x4

    aput-byte v8, v5, v6

    .line 401
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    new-array v1, v6, [B

    .line 402
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 403
    array-length v6, v1

    const/16 v8, 0x1e

    if-le v6, v8, :cond_0

    .line 404
    const/16 v2, 0x1e

    goto :goto_0

    .line 406
    :cond_0
    array-length v2, v1

    .line 408
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    .line 409
    add-int/lit8 v6, v3, 0x3

    aget-byte v8, v1, v3

    aput-byte v8, v5, v6

    .line 408
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 411
    :cond_1
    :goto_2
    add-int/lit8 v6, v3, 0x3

    if-ge v6, v4, :cond_2

    .line 412
    add-int/lit8 v6, v3, 0x3

    aput-byte v7, v5, v6

    .line 411
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 415
    :cond_2
    array-length v4, v5

    move-object v6, p0

    invoke-virtual {p0, v5, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 416
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 469
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 605
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 606
    .local v2, "data":[B
    const/16 v3, -0x6b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 607
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 608
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x8

    const/16 v8, 0x9

    const/16 v9, 0xa

    const/16 v10, 0xe

    const/16 v11, 0xf

    const/16 v12, 0xc

    const/16 v13, 0xd

    const/4 v14, 0x3

    const/16 v15, -0x6a

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 640
    :sswitch_0
    const/16 v1, 0xb

    aput-byte v1, v2, v5

    .line 641
    goto/16 :goto_0

    .line 689
    :sswitch_1
    aput-byte v15, v2, v4

    .line 690
    aput-byte v7, v2, v5

    .line 691
    goto/16 :goto_0

    .line 631
    :sswitch_2
    aput-byte v7, v2, v5

    .line 632
    goto/16 :goto_0

    .line 693
    :sswitch_3
    aput-byte v15, v2, v4

    .line 694
    aput-byte v8, v2, v5

    .line 695
    goto/16 :goto_0

    .line 634
    :sswitch_4
    aput-byte v8, v2, v5

    .line 635
    goto/16 :goto_0

    .line 697
    :sswitch_5
    aput-byte v15, v2, v4

    .line 698
    aput-byte v9, v2, v5

    .line 699
    goto/16 :goto_0

    .line 637
    :sswitch_6
    aput-byte v9, v2, v5

    .line 638
    goto/16 :goto_0

    .line 628
    :sswitch_7
    const/4 v1, 0x7

    aput-byte v1, v2, v5

    .line 629
    goto/16 :goto_0

    .line 676
    :sswitch_8
    const/16 v1, 0x24

    aput-byte v1, v2, v5

    .line 677
    goto/16 :goto_0

    .line 655
    :sswitch_9
    const/16 v1, 0x10

    aput-byte v1, v2, v5

    .line 656
    goto/16 :goto_0

    .line 658
    :sswitch_a
    const/16 v1, 0x11

    aput-byte v1, v2, v5

    .line 659
    goto/16 :goto_0

    .line 670
    :sswitch_b
    const/16 v1, 0x22

    aput-byte v1, v2, v5

    .line 671
    goto/16 :goto_0

    .line 673
    :sswitch_c
    const/16 v1, 0x23

    aput-byte v1, v2, v5

    .line 674
    goto :goto_0

    .line 709
    :sswitch_d
    aput-byte v15, v2, v4

    .line 710
    aput-byte v10, v2, v5

    .line 711
    goto :goto_0

    .line 649
    :sswitch_e
    aput-byte v10, v2, v5

    .line 650
    goto :goto_0

    .line 713
    :sswitch_f
    aput-byte v15, v2, v4

    .line 714
    aput-byte v11, v2, v5

    .line 715
    goto :goto_0

    .line 652
    :sswitch_10
    aput-byte v11, v2, v5

    .line 653
    goto :goto_0

    .line 664
    :sswitch_11
    const/16 v1, 0x20

    aput-byte v1, v2, v5

    .line 665
    goto :goto_0

    .line 667
    :sswitch_12
    const/16 v1, 0x21

    aput-byte v1, v2, v5

    .line 668
    goto :goto_0

    .line 622
    :sswitch_13
    const/4 v1, 0x5

    aput-byte v1, v2, v5

    .line 623
    goto :goto_0

    .line 701
    :sswitch_14
    aput-byte v15, v2, v4

    .line 702
    aput-byte v12, v2, v5

    .line 703
    goto :goto_0

    .line 643
    :sswitch_15
    aput-byte v12, v2, v5

    .line 644
    goto :goto_0

    .line 705
    :sswitch_16
    aput-byte v15, v2, v4

    .line 706
    aput-byte v13, v2, v5

    .line 707
    goto :goto_0

    .line 646
    :sswitch_17
    aput-byte v13, v2, v5

    .line 647
    goto :goto_0

    .line 616
    :sswitch_18
    aput-byte v14, v2, v5

    .line 617
    goto :goto_0

    .line 625
    :sswitch_19
    const/4 v1, 0x6

    aput-byte v1, v2, v5

    .line 626
    goto :goto_0

    .line 685
    :sswitch_1a
    aput-byte v15, v2, v4

    .line 686
    aput-byte v1, v2, v5

    .line 687
    goto :goto_0

    .line 619
    :sswitch_1b
    aput-byte v1, v2, v5

    .line 620
    goto :goto_0

    .line 681
    :sswitch_1c
    aput-byte v15, v2, v4

    .line 682
    aput-byte v4, v2, v5

    .line 683
    goto :goto_0

    .line 610
    :sswitch_1d
    aput-byte v4, v2, v5

    .line 611
    goto :goto_0

    .line 717
    :sswitch_1e
    aput-byte v15, v2, v4

    .line 718
    const/16 v1, 0x1f

    aput-byte v1, v2, v5

    goto :goto_0

    .line 661
    :sswitch_1f
    const/16 v1, 0x12

    aput-byte v1, v2, v5

    .line 662
    goto :goto_0

    .line 613
    :sswitch_20
    aput-byte v3, v2, v5

    .line 614
    nop

    .line 722
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 723
    aput-byte v3, v2, v14

    .line 724
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 726
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 727
    aput-byte v4, v2, v14

    .line 728
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 730
    :cond_1
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_20
        0x7f090213 -> :sswitch_1f
        0x7f090219 -> :sswitch_1e
        0x7f09021c -> :sswitch_1d
        0x7f09021e -> :sswitch_1c
        0x7f090220 -> :sswitch_1b
        0x7f090224 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f09024a -> :sswitch_17
        0x7f09024e -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f090254 -> :sswitch_14
        0x7f090260 -> :sswitch_13
        0x7f09027c -> :sswitch_12
        0x7f09027e -> :sswitch_11
        0x7f090282 -> :sswitch_10
        0x7f090284 -> :sswitch_f
        0x7f090285 -> :sswitch_e
        0x7f090287 -> :sswitch_d
        0x7f0902c5 -> :sswitch_c
        0x7f0902c7 -> :sswitch_b
        0x7f0902cb -> :sswitch_a
        0x7f0902ce -> :sswitch_9
        0x7f0902d8 -> :sswitch_8
        0x7f0902df -> :sswitch_7
        0x7f0902f5 -> :sswitch_6
        0x7f0902f6 -> :sswitch_5
        0x7f090308 -> :sswitch_4
        0x7f090309 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1270
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1273
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1328
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1332
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1321
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1324
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1336
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1337
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1339
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1340
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1339
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1342
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 474
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 479
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 487
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 489
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 495
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 497
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$2;-><init>(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->menu:[[I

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

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 353
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mSWCKeyIntervalTime:J

    .line 355
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 268
    iget v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 269
    return-void

    .line 272
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mbSWCLongPress:Z

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mSWCKeyIntervalTime:J

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 275
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 302
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 306
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 304
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 299
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 300
    goto :goto_1

    .line 296
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 297
    goto :goto_1

    .line 293
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 294
    goto :goto_1

    .line 289
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 291
    goto :goto_1

    .line 285
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 287
    goto :goto_1

    .line 281
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    goto :goto_1

    .line 277
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 279
    nop

    .line 311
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
    .locals 3
    .param p1, "keycode"    # I

    .line 338
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 339
    iget v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 340
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 342
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->PerformSWCKey(I)V

    .line 345
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mbSWCLongPress:Z

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 347
    iput v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCurrentSWCKeyCode:I

    .line 348
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mSWCKeyIntervalTime:J

    .line 349
    return-void
.end method
