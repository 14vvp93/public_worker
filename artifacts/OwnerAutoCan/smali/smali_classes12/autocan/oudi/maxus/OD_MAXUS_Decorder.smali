.class public Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_MAXUS_Decorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder$SendType;
    }
.end annotation


# static fields
.field private static final GO_TO_CAN:I = 0x2714

.field private static final GO_TO_FILE:I = 0x2713


# instance fields
.field INVISIBLE_AIR:[I

.field INVISIBLE_AIR_Rear:[I

.field MenuItemData:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_AIR:[I

.field VISIBLE_AIR_Rear:[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE104_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE104_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE105_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE105_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xE107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4308:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4309:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x430a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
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
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 114
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const-string v0, "LiFan"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->TAG:Ljava/lang/String;

    .line 52
    const/4 v0, 0x4

    new-array v1, v0, [[I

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

    iput-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->MenuItemData:[[I

    .line 59
    new-array v1, v5, [I

    const v3, 0x7f090291

    aput v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->VISIBLE_AIR:[I

    .line 62
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->INVISIBLE_AIR:[I

    .line 72
    new-array v0, v0, [I

    fill-array-data v0, :array_5

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->VISIBLE_AIR_Rear:[I

    .line 78
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->INVISIBLE_AIR_Rear:[I

    .line 102
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 251
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 252
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 253
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 254
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 255
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 256
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 257
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 258
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4308:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 259
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4309:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 260
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x430a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 894
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->tpmsList:Ljava/util/ArrayList;

    .line 949
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 950
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 951
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 952
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 953
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 954
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 955
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 956
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 957
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 958
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 959
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 960
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 961
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 962
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 963
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 964
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 965
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 967
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 968
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 969
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 970
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 972
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 973
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 974
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 977
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 978
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 979
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 980
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 981
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 982
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 983
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 984
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 987
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 988
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 990
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 991
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 993
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 115
    new-instance v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 119
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 121
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3784

    if-ne v0, v1, :cond_0

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->VISIBLE_AIR_Rear:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->INVISIBLE_AIR_Rear:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->VISIBLE_AIR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->INVISIBLE_AIR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 129
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 130
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 131
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 140
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 141
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 143
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->initSetting()V

    .line 144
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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f09027e
        0x7f090246
        0x7f090213
        0x7f090312
        0x7f090260
        0x7f0902c7
    .end array-data

    :array_5
    .array-data 4
        0x7f090291
        0x7f0902b8
        0x7f090273
        0x7f09023a
    .end array-data

    :array_6
    .array-data 4
        0x7f09027e
        0x7f090246
        0x7f090213
        0x7f090312
        0x7f090260
        0x7f0902c7
        0x7f090248
        0x7f090215
        0x7f090261
        0x7f090228
        0x7f090317
        0x7f09030b
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090224
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 479
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 482
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 484
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x3

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v6, 0x0

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 488
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 505
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 502
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 503
    goto :goto_1

    .line 499
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 500
    goto :goto_1

    .line 496
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 497
    goto :goto_1

    .line 493
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 494
    goto :goto_1

    .line 490
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 491
    nop

    .line 509
    :goto_1
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_2

    .line 512
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 516
    :goto_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 519
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 523
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v5

    int-to-double v3, v3

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    add-double/2addr v3, v6

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v5

    int-to-double v4, v2

    add-double/2addr v4, v6

    double-to-float v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 527
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 531
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 535
    :cond_6
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAirInfoRear([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setCool(I)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 348
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 350
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 354
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 436
    const/4 v0, 0x0

    .line 437
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 438
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 440
    .local v2, "tmpdata":S
    iget-object v3, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tmpdata:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 441
    const-wide/high16 v3, 0x40b9000000000000L    # 6400.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 442
    const/4 v1, 0x1

    .line 443
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 445
    :cond_0
    const/4 v1, -0x1

    .line 446
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 449
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 451
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mFrontLeft:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 467
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    if-nez v0, :cond_0

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 471
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 473
    :goto_0
    return-void
.end method

.method private ReadOuterdoorTemp([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 401
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 402
    .local v1, "tag":I
    const-string v2, " \u2103"

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 403
    iget-object v5, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 404
    :cond_0
    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    .line 405
    iget-object v5, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->outdoortemp:Ljava/lang/String;

    .line 407
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 408
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 364
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v5, 0x6

    invoke-static {v4, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v6, 0x3

    const/4 v7, 0x4

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v8, 0x1

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v7

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "km/h"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 382
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 394
    goto :goto_1

    .line 392
    :catch_0
    move-exception v0

    .line 393
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 396
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 398
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 765
    const-string v0, ""

    .line 766
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 768
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iput-object v0, v1, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->CanVersion:Ljava/lang/String;

    .line 770
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 772
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 942
    const/16 v0, 0x8

    .line 943
    .local v0, "result":I
    if-lez p1, :cond_0

    const/4 v1, 0x7

    if-gt p1, v1, :cond_0

    .line 944
    move v0, p1

    .line 946
    :cond_0
    return v0
.end method

.method private handleKnob([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 411
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x18

    const/16 v4, 0x17

    if-ne v1, v4, :cond_1

    .line 412
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 413
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->PerformSWCKey(I)V

    .line 412
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 415
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 416
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 417
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->PerformSWCKey(I)V

    .line 416
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 420
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private initSetting()V
    .locals 120

    .line 1002
    move-object/from16 v15, p0

    const/4 v14, 0x2

    new-array v3, v14, [[Ljava/lang/String;

    new-array v0, v14, [Ljava/lang/String;

    const v1, 0x7f0f06d9

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v105, 0x0

    aput-object v2, v0, v105

    const v2, 0x7f0f06df

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v106, 0x1

    aput-object v4, v0, v106

    aput-object v0, v3, v105

    const-string v0, "83020000"

    const-string v4, "83020001"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v106

    .line 1004
    .local v3, "str_0x8300":[[Ljava/lang/String;
    new-array v10, v14, [[Ljava/lang/String;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const v5, 0x7f0f18a7

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v105

    const v5, 0x7f0f18a8

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    const v5, 0x7f0f18a9

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    aput-object v4, v10, v105

    const-string v4, "83020100"

    const-string v5, "83020101"

    const-string v6, "83020102"

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v106

    .line 1006
    .local v10, "str_0x8301":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    const v6, 0x7f0f0e4e

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v105

    const v6, 0x7f0f0e4f

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v106

    const v7, 0x7f0f11a1

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v14

    aput-object v5, v4, v105

    const-string v5, "83020200"

    const-string v8, "83020201"

    const-string v9, "83020202"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v17, v4

    .line 1008
    .local v17, "str_0x8302":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v105

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020300"

    const-string v8, "83020301"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v24, v4

    .line 1010
    .local v24, "str_0x8303":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v105

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020400"

    const-string v8, "83020401"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v31, v4

    .line 1012
    .local v31, "str_0x8304":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v105

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020500"

    const-string v6, "83020501"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v38, v4

    .line 1014
    .local v38, "str_0x8305":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    const v6, 0x7f0f0c74

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v105

    const v7, 0x7f0f0cac

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020600"

    const-string v8, "83020601"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v45, v4

    .line 1016
    .local v45, "str_0x8306":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v105

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020700"

    const-string v6, "83020701"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v52, v4

    .line 1018
    .local v52, "str_0x8307":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v105

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020800"

    const-string v6, "83020801"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v59, v4

    .line 1020
    .local v59, "str_0x8308":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    const-string v13, "0"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v105

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v66, v4

    .line 1022
    .local v66, "str_0x8309":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v105

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020A00"

    const-string v6, "83020A01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v73, v4

    .line 1024
    .local v73, "str_0x830A":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v105

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020B00"

    const-string v6, "83020B01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v80, v4

    .line 1026
    .local v80, "str_0x830B":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    const v6, 0x7f0f1594

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v105

    const v6, 0x7f0f2a98

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v106

    aput-object v5, v4, v105

    const-string v5, "83020C00"

    const-string v6, "83020C01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v87, v4

    .line 1028
    .local v87, "str_0x830C":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    const v6, 0x7f0f0671

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v105

    const v7, 0x7f0f069f

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v106

    const v8, 0x7f0f0562

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v14

    aput-object v5, v4, v105

    const-string v5, "83020D00"

    const-string v9, "83020D01"

    const-string v11, "83020D02"

    filled-new-array {v5, v9, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v106

    move-object/from16 v94, v4

    .line 1030
    .local v94, "str_0x830D":[[Ljava/lang/String;
    new-array v4, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v105

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v106

    aput-object v5, v4, v105

    const-string v1, "83020E00"

    const-string v2, "83020E01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v106

    move-object/from16 v101, v4

    .line 1033
    .local v101, "str_0x830E":[[Ljava/lang/String;
    new-array v1, v14, [[Ljava/lang/String;

    new-array v2, v14, [Ljava/lang/String;

    const v12, 0x7f0f14da

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v105

    const v11, 0x7f0f1531

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v106

    aput-object v2, v1, v105

    const-string v2, "83020F00"

    const-string v4, "83020F01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v106

    move-object v9, v1

    .line 1036
    .local v9, "str_0x830F":[[Ljava/lang/String;
    new-array v1, v14, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v105

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v106

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v14

    aput-object v0, v1, v105

    const-string v0, "83021000"

    const-string v2, "83021001"

    const-string v4, "83021002"

    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v106

    move-object v8, v1

    .line 1039
    .local v8, "str_0x8310":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    const v2, 0x7f0f02cb

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v105

    const v2, 0x7f0f2a92

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v106

    aput-object v1, v0, v105

    const-string v1, "83021100"

    const-string v2, "83021101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v106

    move-object v7, v0

    .line 1042
    .local v7, "str_0x8311":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v105

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v106

    aput-object v1, v0, v105

    const-string v1, "83021200"

    const-string v2, "83021201"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v106

    move-object v6, v0

    .line 1045
    .local v6, "str_0x8312":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v105

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v106

    aput-object v1, v0, v105

    const-string v1, "83021300"

    const-string v2, "83021301"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v106

    move-object v5, v0

    .line 1048
    .local v5, "str_0x8313":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v105

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v106

    aput-object v1, v0, v105

    const-string v1, "83021400"

    const-string v2, "83021401"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v106

    move-object v4, v0

    .line 1051
    .local v4, "str_0x8314":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v105

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v106

    aput-object v1, v0, v105

    const-string v1, "83021500"

    const-string v2, "83021501"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v106

    move-object v2, v0

    .line 1054
    .local v2, "str_0x8315":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v1, v105

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v1, v106

    aput-object v1, v0, v105

    const-string v1, "83021600"

    const-string v11, "83021601"

    filled-new-array {v1, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v106

    move-object v11, v0

    .line 1057
    .local v11, "str_0x8316":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    const-string v1, "1"

    const-string v12, "2"

    const-string v14, "3"

    filled-new-array {v1, v12, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v105

    const-string v1, "83021700"

    const-string v12, "83021701"

    const-string v14, "83021702"

    filled-new-array {v1, v12, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v106

    move-object v14, v0

    .line 1060
    .local v14, "str_0x8317":[[Ljava/lang/String;
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    const v0, 0x7f0f14da

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v12, v105

    const v0, 0x7f0f1531

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v12, v106

    aput-object v12, v1, v105

    const-string v0, "83021800"

    const-string v12, "83021801"

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v106

    move-object v12, v1

    .line 1063
    .local v12, "str_0x8318":[[Ljava/lang/String;
    const/4 v1, 0x2

    new-array v0, v1, [[Ljava/lang/String;

    move-object/from16 v19, v2

    .end local v2    # "str_0x8315":[[Ljava/lang/String;
    .local v19, "str_0x8315":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    move-object/from16 v20, v11

    const v11, 0x7f0f14da

    .end local v11    # "str_0x8316":[[Ljava/lang/String;
    .local v20, "str_0x8316":[[Ljava/lang/String;
    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v2, v105

    const v11, 0x7f0f1531

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v2, v106

    aput-object v2, v0, v105

    const-string v2, "83021900"

    const-string v1, "83021901"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v106

    move-object v2, v0

    .line 1066
    .local v2, "str_0x8319":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f0efb

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p0

    const/16 v16, 0x2

    move-object/from16 v108, v2

    move-object/from16 v107, v19

    .end local v2    # "str_0x8319":[[Ljava/lang/String;
    .end local v19    # "str_0x8315":[[Ljava/lang/String;
    .local v107, "str_0x8315":[[Ljava/lang/String;
    .local v108, "str_0x8319":[[Ljava/lang/String;
    move-object/from16 v2, v21

    move-object/from16 v109, v4

    .end local v4    # "str_0x8314":[[Ljava/lang/String;
    .local v109, "str_0x8314":[[Ljava/lang/String;
    move/from16 v4, v22

    move-object/from16 v110, v5

    .end local v5    # "str_0x8313":[[Ljava/lang/String;
    .local v110, "str_0x8313":[[Ljava/lang/String;
    move/from16 v5, v23

    move-object/from16 v111, v6

    .end local v6    # "str_0x8312":[[Ljava/lang/String;
    .local v111, "str_0x8312":[[Ljava/lang/String;
    move/from16 v6, v25

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1067
    iget-object v0, v15, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f17cf

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v7

    .end local v7    # "str_0x8311":[[Ljava/lang/String;
    .local v6, "str_0x8311":[[Ljava/lang/String;
    move-object/from16 v7, p0

    move-object/from16 v112, v8

    .end local v8    # "str_0x8310":[[Ljava/lang/String;
    .local v112, "str_0x8310":[[Ljava/lang/String;
    move-object v8, v0

    move-object v0, v9

    .end local v9    # "str_0x830F":[[Ljava/lang/String;
    .local v0, "str_0x830F":[[Ljava/lang/String;
    move-object v9, v1

    move-object/from16 v1, v20

    const v18, 0x7f0f14da

    .end local v20    # "str_0x8316":[[Ljava/lang/String;
    .local v1, "str_0x8316":[[Ljava/lang/String;
    move v11, v2

    move-object v2, v12

    .end local v12    # "str_0x8318":[[Ljava/lang/String;
    .local v2, "str_0x8318":[[Ljava/lang/String;
    move v12, v4

    move-object v4, v13

    move v13, v5

    invoke-direct/range {v7 .. v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1068
    iget-object v5, v15, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0e6d

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v8, v14

    move/from16 v9, v16

    .end local v14    # "str_0x8317":[[Ljava/lang/String;
    .local v8, "str_0x8317":[[Ljava/lang/String;
    move-object/from16 v14, p0

    move-object v11, v15

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v20}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1069
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0a62

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, p0

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v27}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1070
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0a47

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v5

    invoke-direct/range {v28 .. v34}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1071
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0e62

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, p0

    move-object/from16 v36, v5

    invoke-direct/range {v35 .. v41}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1072
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0e70

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v42, p0

    move-object/from16 v43, v5

    invoke-direct/range {v42 .. v48}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1073
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f17d6

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v49, p0

    move-object/from16 v50, v5

    invoke-direct/range {v49 .. v55}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1074
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f00cb

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v56, p0

    move-object/from16 v57, v5

    invoke-direct/range {v56 .. v62}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1075
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1afc

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/16 v67, 0xa

    const/16 v68, 0x1e

    const/16 v69, 0xdc

    move-object/from16 v63, p0

    move-object/from16 v64, v5

    invoke-direct/range {v63 .. v69}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1076
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0297

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v70, p0

    move-object/from16 v71, v5

    invoke-direct/range {v70 .. v76}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1077
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0286

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v77, p0

    move-object/from16 v78, v5

    invoke-direct/range {v77 .. v83}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1078
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0270

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    move-object/from16 v84, p0

    move-object/from16 v85, v5

    invoke-direct/range {v84 .. v90}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1079
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0285

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v93

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    move-object/from16 v91, p0

    move-object/from16 v92, v5

    invoke-direct/range {v91 .. v97}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1080
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f22c0

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v100

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    move-object/from16 v98, p0

    move-object/from16 v99, v5

    invoke-direct/range {v98 .. v104}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1082
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0047

    invoke-virtual {v11, v7}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1083
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1085
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f1824

    invoke-virtual {v11, v12}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, ":"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v14, 0x7f0f2006

    invoke-virtual {v11, v14}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1086
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v7, v112

    .end local v112    # "str_0x8310":[[Ljava/lang/String;
    .local v7, "str_0x8310":[[Ljava/lang/String;
    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1088
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1825

    invoke-virtual {v11, v14}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1089
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1091
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f1596

    invoke-virtual {v11, v14}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1092
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v12, v111

    .end local v111    # "str_0x8312":[[Ljava/lang/String;
    .local v12, "str_0x8312":[[Ljava/lang/String;
    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1094
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f27f0

    invoke-virtual {v11, v9}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v11, v14}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1095
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v9, v110

    .end local v110    # "str_0x8313":[[Ljava/lang/String;
    .local v9, "str_0x8313":[[Ljava/lang/String;
    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "ESC OFF"

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v14, v109

    .end local v109    # "str_0x8314":[[Ljava/lang/String;
    .local v14, "str_0x8314":[[Ljava/lang/String;
    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1100
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1353

    invoke-virtual {v11, v15}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1101
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v15, v107

    .end local v107    # "str_0x8315":[[Ljava/lang/String;
    .local v15, "str_0x8315":[[Ljava/lang/String;
    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1103
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v16, v0

    .end local v0    # "str_0x830F":[[Ljava/lang/String;
    .local v16, "str_0x830F":[[Ljava/lang/String;
    const v0, 0x7f0f1895

    invoke-virtual {v11, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1104
    iget-object v0, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1106
    iget-object v0, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v1

    .end local v1    # "str_0x8316":[[Ljava/lang/String;
    .restart local v20    # "str_0x8316":[[Ljava/lang/String;
    const v1, 0x7f0f1903

    invoke-virtual {v11, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0729

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1107
    iget-object v0, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1109
    iget-object v0, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02bf

    invoke-virtual {v11, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1110
    iget-object v0, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1112
    iget-object v0, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0732

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f1ef5

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1113
    iget-object v0, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v1, v108

    .end local v108    # "str_0x8319":[[Ljava/lang/String;
    .local v1, "str_0x8319":[[Ljava/lang/String;
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1115
    iget-object v0, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0673

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1116
    const/4 v0, 0x2

    new-array v5, v0, [[Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    .line 1117
    const v0, 0x7f0f14da

    invoke-virtual {v11, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v105

    const v0, 0x7f0f1531

    invoke-virtual {v11, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v106

    aput-object v13, v5, v105

    const-string v13, "e103010000"

    const-string v0, "e103010100"

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v106

    move-object v0, v5

    .line 1120
    .local v0, "str_0xE101":[[Ljava/lang/String;
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1122
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f16cd

    invoke-virtual {v11, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1123
    const/4 v5, 0x2

    new-array v13, v5, [[Ljava/lang/String;

    move-object/from16 v18, v0

    .end local v0    # "str_0xE101":[[Ljava/lang/String;
    .local v18, "str_0xE101":[[Ljava/lang/String;
    new-array v0, v5, [Ljava/lang/String;

    .line 1124
    const v5, 0x7f0f14da

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v0, v105

    const v5, 0x7f0f1531

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v0, v106

    aput-object v0, v13, v105

    const-string v0, "e103020000"

    const-string v5, "e103020100"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v106

    move-object v0, v13

    .line 1127
    .local v0, "str_0xE102":[[Ljava/lang/String;
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1129
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f00a9

    invoke-virtual {v11, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1130
    const/4 v5, 0x2

    new-array v13, v5, [[Ljava/lang/String;

    move-object/from16 v21, v0

    .end local v0    # "str_0xE102":[[Ljava/lang/String;
    .local v21, "str_0xE102":[[Ljava/lang/String;
    new-array v0, v5, [Ljava/lang/String;

    .line 1131
    const v5, 0x7f0f14da

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v0, v105

    const v5, 0x7f0f1531

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v0, v106

    aput-object v0, v13, v105

    const-string v0, "e103030000"

    const-string v5, "e103030100"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v106

    move-object v0, v13

    .line 1134
    .local v0, "str_0xE103":[[Ljava/lang/String;
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1136
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f16c9

    invoke-virtual {v11, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1137
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1138
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1140
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f16ca

    invoke-virtual {v11, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1141
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1142
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1144
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f16d8

    invoke-virtual {v11, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1145
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1146
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1148
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f16d9

    invoke-virtual {v11, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1149
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1150
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1152
    iget-object v4, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f238a

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1153
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const-string v113, "20%"

    const-string v114, "30%"

    const-string v115, "40%"

    const-string v116, "50%"

    const-string v117, "60%"

    const-string v118, "70%"

    const-string v119, "80%"

    filled-new-array/range {v113 .. v119}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v105

    const-string v113, "e103061400"

    const-string v114, "e103061e00"

    const-string v115, "e103062800"

    const-string v116, "e103063200"

    const-string v117, "e103063c00"

    const-string v118, "e103064600"

    const-string v119, "e103065000"

    filled-new-array/range {v113 .. v119}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v106

    move-object v4, v5

    .line 1157
    .local v4, "str_0xE106":[[Ljava/lang/String;
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1159
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0fbd

    invoke-virtual {v11, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1160
    const/4 v5, 0x2

    new-array v13, v5, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 1161
    move-object/from16 v19, v0

    const v0, 0x7f0f14da

    .end local v0    # "str_0xE103":[[Ljava/lang/String;
    .local v19, "str_0xE103":[[Ljava/lang/String;
    invoke-virtual {v11, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v105

    const v0, 0x7f0f1531

    invoke-virtual {v11, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v106

    aput-object v5, v13, v105

    const-string v0, "e103070000"

    const-string v5, "e103070100"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v106

    move-object v0, v13

    .line 1164
    .local v0, "str_0xE107":[[Ljava/lang/String;
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1167
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1168
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1169
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1170
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1171
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1172
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1173
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1174
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1175
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1176
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1177
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1178
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1179
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1180
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1181
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1182
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1184
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1185
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1186
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1187
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1188
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1189
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1190
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1191
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1192
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1193
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1194
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    .line 1197
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1198
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1199
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1200
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1201
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1202
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1203
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1204
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1205
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    .line 1207
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v13, "setting"

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1208
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1210
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f1619

    invoke-virtual {v11, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1211
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1213
    iget-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1214
    iget-object v13, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v5, v13}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 1215
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1062

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f13db

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f294d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v6, 0x7f0f0a82

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xa

    aget-byte v8, p1, v8

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "kwh/100km"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v9, 0x7f0f0549

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xb

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, "km/h"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f10be

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xc

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v11, 0xd

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f2367

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xf

    aget-byte v5, p1, v5

    const/16 v12, 0xe

    aget-byte v12, p1, v12

    invoke-static {v5, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4308:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4308:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4308:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4308:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4309:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4309:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4309:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x4309:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x430a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x430a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x14

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x430a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item_0x430a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 336
    return-void
.end method

.method private readChargeInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    rem-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    rem-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    rem-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    rem-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    div-int/lit8 v2, v2, 0xa

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 249
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 924
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x26

    if-ne v1, v6, :cond_0

    .line 925
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 927
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 928
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 930
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x27

    if-ne v0, v1, :cond_1

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 936
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 939
    :cond_2
    return-void
.end method

.method private readTPMSInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const/high16 v6, 0x40300000    # 2.75f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const-string v5, "%.2f"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " kPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v9, 0x3

    aget-byte v10, p1, v9

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 921
    return-void
.end method

.method private sendCallStatus()V
    .locals 6

    .line 1374
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 1375
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x3b

    aput-byte v3, v1, v2

    .line 1376
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1377
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x2

    const/16 v5, 0xb

    if-ne v3, v5, :cond_0

    .line 1378
    aput-byte v4, v1, v4

    goto :goto_0

    .line 1379
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v3, v5, :cond_1

    .line 1380
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1381
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_2

    .line 1382
    const/4 v0, 0x4

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1384
    :cond_2
    aput-byte v0, v1, v4

    .line 1386
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 1387
    return-void
.end method

.method private sendChargeTimeCmd(I)V
    .locals 5
    .param p1, "type"    # I

    .line 1292
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1293
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x1f

    aput-byte v3, v1, v2

    .line 1294
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 1295
    const/4 v2, 0x2

    const/4 v4, 0x4

    if-ne p1, v4, :cond_0

    .line 1296
    aput-byte v4, v1, v2

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE104_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1299
    :cond_0
    if-ne p1, v0, :cond_1

    .line 1300
    aput-byte v0, v1, v2

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0xE105_m:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 1304
    :cond_1
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 1305
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 1218
    if-nez p1, :cond_0

    .line 1219
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 1222
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1224
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 1226
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1227
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1228
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1229
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1230
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1232
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 1233
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 1235
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1238
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 424
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 425
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 426
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 427
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 428
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 429
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 430
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 432
    .end local v1    # "pData":[B
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "id"    # I

    .line 1363
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1366
    :pswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCallStatus()V

    .line 1367
    nop

    .line 1371
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 880
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 162
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 163
    if-nez p1, :cond_0

    .line 164
    return-void

    .line 166
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 167
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 169
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 170
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 172
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 173
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 175
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 176
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 178
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 228
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 223
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->readCarInfo([BI)V

    .line 225
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->ReadSettingInfo([B)V

    .line 226
    goto :goto_0

    .line 220
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->readChargeInfo([BI)V

    .line 221
    goto :goto_0

    .line 217
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->ReadOuterdoorTemp([B)V

    .line 218
    goto :goto_0

    .line 214
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->ReadAngleInfo([BI)V

    .line 215
    goto :goto_0

    .line 211
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->readRadarInfo([B)V

    .line 212
    goto :goto_0

    .line 207
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->readTPMSInfo([B)V

    .line 208
    goto :goto_0

    .line 204
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->ReadDoorInfo([BI)V

    .line 205
    goto :goto_0

    .line 195
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->ReadAirInfoRear([BI)V

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 199
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->ReadAirInfo([BI)V

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 202
    goto :goto_0

    .line 186
    :sswitch_b
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 187
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 188
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 189
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 191
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->handleSWCRelease(I)V

    .line 193
    nop

    .line 232
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 234
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_b
        0x22 -> :sswitch_9
        0x23 -> :sswitch_a
        0x24 -> :sswitch_8
        0x25 -> :sswitch_7
        0x26 -> :sswitch_6
        0x27 -> :sswitch_6
        0x30 -> :sswitch_5
        0x36 -> :sswitch_4
        0x41 -> :sswitch_3
        0x42 -> :sswitch_1
        0x51 -> :sswitch_2
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 885
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 853
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 854
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 855
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 856
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 857
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 858
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 859
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 860
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 861
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 862
    const/16 v1, 0x36

    aput-byte v1, v0, v2

    .line 863
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 864
    const/16 v1, 0x51

    aput-byte v1, v0, v2

    .line 865
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 866
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 867
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 868
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 815
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;
    goto :goto_2

    .line 817
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;
    :pswitch_0
    const/16 v0, 0x8

    :try_start_0
    new-array v0, v0, [B

    .line 818
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x5a

    aput-byte v2, v0, v1

    .line 819
    const/4 v1, 0x6

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 820
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 821
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 823
    iget-object v4, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 824
    .local v4, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 825
    .local v5, "format":Ljava/lang/String;
    const/4 v6, 0x0

    .line 826
    .local v6, "i":I
    if-eqz v5, :cond_1

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 829
    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    .line 827
    .end local p0    # "this":Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 832
    :goto_1
    const/4 v7, 0x2

    iget v8, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 833
    const/4 v7, 0x3

    iget v8, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v2

    int-to-byte v2, v8

    aput-byte v2, v0, v7

    .line 834
    const/4 v2, 0x4

    iget v7, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v7, v7

    aput-byte v7, v0, v2

    .line 835
    const/4 v2, 0x5

    shl-int/lit8 v7, v6, 0x7

    iget v8, v3, Landroid/text/format/Time;->hour:I

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v0, v2

    .line 836
    iget v2, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 837
    iget v1, v3, Landroid/text/format/Time;->second:I

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 839
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 843
    .end local v0    # "pData":[B
    .end local v3    # "t":Landroid/text/format/Time;
    .end local v4    # "cv":Landroid/content/ContentResolver;
    .end local v5    # "format":Ljava/lang/String;
    .end local v6    # "i":I
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 814
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 7

    .line 793
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 794
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 795
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-nez v1, :cond_2

    .line 796
    new-array v1, v3, [B

    .line 797
    .local v1, "data":[B
    const/16 v5, -0x12

    aput-byte v5, v1, v4

    .line 798
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v1, v5

    .line 799
    const/16 v5, 0x52

    aput-byte v5, v1, v6

    .line 800
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x3783

    if-ne v5, v6, :cond_0

    .line 801
    const/4 v5, 0x7

    aput-byte v5, v1, v2

    goto :goto_0

    .line 802
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x3784

    if-ne v5, v6, :cond_1

    .line 803
    const/16 v5, 0x8

    aput-byte v5, v1, v2

    .line 805
    :cond_1
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 810
    .end local v1    # "data":[B
    :cond_2
    invoke-virtual {p0, v3, v4, v4}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->SendData(III)Z

    .line 811
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 788
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->SendData(III)Z

    .line 789
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 849
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1423
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1424
    .local v0, "airCmd":[B
    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1425
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1426
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    .line 1452
    :sswitch_0
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 1453
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_0

    .line 1454
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1455
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1456
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1460
    :sswitch_1
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 1461
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1

    .line 1462
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1463
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1464
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1492
    :sswitch_2
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 1493
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 1494
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1495
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1496
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1436
    :sswitch_3
    aput-byte v3, v0, v3

    .line 1437
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_3

    .line 1438
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1439
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1440
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1444
    :sswitch_4
    aput-byte v5, v0, v3

    .line 1445
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 1446
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1447
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1448
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1539
    :sswitch_5
    const/16 v4, 0x22

    aput-byte v4, v0, v3

    .line 1540
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5

    .line 1541
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1542
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1543
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1555
    :sswitch_6
    const/16 v4, 0x24

    aput-byte v4, v0, v3

    .line 1556
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_6

    .line 1557
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1558
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1559
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1468
    :sswitch_7
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 1469
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_7

    .line 1470
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1471
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1472
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1547
    :sswitch_8
    const/16 v4, 0x23

    aput-byte v4, v0, v3

    .line 1548
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_8

    .line 1549
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1550
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1551
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1476
    :sswitch_9
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 1477
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_9

    .line 1478
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1479
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1480
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1516
    :sswitch_a
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 1517
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_a

    .line 1518
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1519
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_e

    .line 1520
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1531
    :sswitch_b
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 1532
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_b

    .line 1533
    aput-byte v1, v0, v5

    goto/16 :goto_1

    .line 1534
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1535
    aput-byte v2, v0, v5

    goto/16 :goto_1

    .line 1484
    :sswitch_c
    const/16 v4, 0x12

    aput-byte v4, v0, v3

    .line 1485
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_c

    .line 1486
    aput-byte v1, v0, v5

    goto :goto_1

    .line 1487
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1488
    aput-byte v2, v0, v5

    goto :goto_1

    .line 1508
    :sswitch_d
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 1509
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_d

    .line 1510
    aput-byte v1, v0, v5

    goto :goto_1

    .line 1511
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1512
    aput-byte v2, v0, v5

    goto :goto_1

    .line 1523
    :cond_e
    :goto_0
    :sswitch_e
    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 1524
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_f

    .line 1525
    aput-byte v1, v0, v5

    goto :goto_1

    .line 1526
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1527
    aput-byte v2, v0, v5

    goto :goto_1

    .line 1428
    :sswitch_f
    aput-byte v1, v0, v3

    .line 1429
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_10

    .line 1430
    aput-byte v1, v0, v5

    goto :goto_1

    .line 1431
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1432
    aput-byte v2, v0, v5

    goto :goto_1

    .line 1500
    :sswitch_10
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 1501
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_11

    .line 1502
    aput-byte v1, v0, v5

    goto :goto_1

    .line 1503
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1504
    aput-byte v2, v0, v5

    .line 1563
    :cond_12
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_13

    .line 1564
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 1567
    :cond_13
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f09021e -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023a -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f09024e -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090254 -> :sswitch_6
        0x7f090273 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f090291 -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1242
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1244
    const/4 v0, 0x0

    .line 1245
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1246
    .local v2, "cmdArr_level":[B
    const/16 v3, -0x7d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1247
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1248
    const/16 v3, 0x9

    aput-byte v3, v2, v5

    .line 1250
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f1afc

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1252
    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    .line 1253
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v3, v0, -0x5

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1254
    const/4 v1, 0x3

    add-int/lit8 v3, v0, -0x5

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    .line 1255
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 1257
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "km/h"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1258
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f16c9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1259
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1260
    .local v3, "value":I
    if-lez v3, :cond_2

    .line 1261
    add-int/lit8 v3, v3, -0x1

    .line 1263
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1264
    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendChargeTimeCmd(I)V

    .line 1265
    .end local v3    # "value":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f16ca

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1266
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1267
    .restart local v3    # "value":I
    if-lez v3, :cond_4

    .line 1268
    add-int/lit8 v3, v3, -0x1

    .line 1270
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1271
    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendChargeTimeCmd(I)V

    .line 1272
    .end local v3    # "value":I
    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f16d8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_7

    .line 1273
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1274
    .local v1, "value":I
    if-lez v1, :cond_6

    .line 1275
    add-int/lit8 v1, v1, -0x1

    .line 1277
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1278
    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendChargeTimeCmd(I)V

    .end local v1    # "value":I
    goto :goto_0

    .line 1279
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f0f16d9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1280
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1281
    .restart local v1    # "value":I
    if-lez v1, :cond_8

    .line 1282
    add-int/lit8 v1, v1, -0x1

    .line 1284
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1285
    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendChargeTimeCmd(I)V

    goto :goto_1

    .line 1279
    .end local v1    # "value":I
    :cond_9
    :goto_0
    nop

    .line 1287
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 1288
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1289
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1309
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1311
    const/4 v0, 0x0

    .line 1312
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1313
    .local v2, "cmdArr_level":[B
    const/16 v3, -0x7d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1314
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1315
    const/16 v3, 0x9

    aput-byte v3, v2, v5

    .line 1317
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f1afc

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1318
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1319
    const/16 v1, 0xdc

    if-ge v0, v1, :cond_0

    .line 1320
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v3, v0, 0x5

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1321
    const/4 v1, 0x3

    add-int/lit8 v3, v0, 0x5

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    .line 1322
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendCmdToCan([BI)V

    .line 1324
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "km/h"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1325
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 1326
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f16c9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x18

    if-eqz v3, :cond_3

    .line 1327
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1328
    .local v3, "value":I
    if-ge v3, v5, :cond_2

    .line 1329
    add-int/lit8 v3, v3, 0x1

    .line 1331
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1332
    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendChargeTimeCmd(I)V

    .line 1333
    .end local v3    # "value":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f16ca

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x3b

    if-eqz v3, :cond_5

    .line 1334
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1335
    .restart local v3    # "value":I
    if-ge v3, v6, :cond_4

    .line 1336
    add-int/lit8 v3, v3, 0x1

    .line 1338
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1339
    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendChargeTimeCmd(I)V

    .line 1340
    .end local v3    # "value":I
    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f16d8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_7

    .line 1341
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1342
    .local v1, "value":I
    if-ge v1, v5, :cond_6

    .line 1343
    add-int/lit8 v1, v1, 0x1

    .line 1345
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1346
    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendChargeTimeCmd(I)V

    .end local v1    # "value":I
    goto :goto_0

    .line 1347
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f0f16d9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1348
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1349
    .restart local v1    # "value":I
    if-ge v1, v6, :cond_8

    .line 1350
    add-int/lit8 v1, v1, 0x1

    .line 1352
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1353
    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->sendChargeTimeCmd(I)V

    goto :goto_1

    .line 1347
    .end local v1    # "value":I
    :cond_9
    :goto_0
    nop

    .line 1356
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->setRefreshType(B)V

    .line 1357
    iget-object v1, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1358
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 874
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1408
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1410
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1392
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1394
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1416
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1418
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1400
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1402
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    if-nez v0, :cond_0

    .line 777
    new-instance v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 779
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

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

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->MenuItemData:[[I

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

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->allMenu:Ljava/util/ArrayList;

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

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 544
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mbSWCLongPress:Z

    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mSWCKeyIntervalTime:J

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 547
    const/16 v0, 0x57

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 604
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 601
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 602
    goto :goto_0

    .line 598
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 599
    goto :goto_0

    .line 596
    :pswitch_4
    goto :goto_0

    .line 594
    :pswitch_5
    goto :goto_0

    .line 591
    :pswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 592
    goto :goto_0

    .line 588
    :pswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 589
    goto :goto_0

    .line 585
    :pswitch_8
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 586
    goto :goto_0

    .line 582
    :pswitch_9
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 583
    goto :goto_0

    .line 579
    :pswitch_a
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 580
    goto :goto_0

    .line 576
    :pswitch_b
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 577
    goto :goto_0

    .line 573
    :pswitch_c
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 574
    goto :goto_0

    .line 570
    :pswitch_d
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 571
    goto :goto_0

    .line 567
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 568
    goto :goto_0

    .line 564
    :pswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 565
    goto :goto_0

    .line 561
    :pswitch_10
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 562
    goto :goto_0

    .line 557
    :pswitch_11
    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 559
    goto :goto_0

    .line 553
    :pswitch_12
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 555
    goto :goto_0

    .line 549
    :pswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 551
    nop

    .line 608
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 539
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mSWCKeyIntervalTime:J

    .line 541
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 612
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mbSWCLongPress:Z

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mSWCKeyIntervalTime:J

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 615
    const/16 v0, 0xd

    const/16 v2, 0x13a

    const/16 v3, 0xa

    const/16 v4, 0xa4

    const/16 v5, 0x58

    const/16 v6, 0x57

    const/16 v7, 0x19

    const/16 v8, 0x18

    const/16 v9, 0xd1

    const/16 v10, 0x133

    const/16 v11, 0x12e

    const-wide/16 v12, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 721
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    .line 717
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 719
    goto/16 :goto_2

    .line 713
    :sswitch_2
    iput v8, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 715
    goto/16 :goto_2

    .line 710
    :sswitch_3
    iput v9, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 711
    goto/16 :goto_2

    .line 706
    :sswitch_4
    iput v6, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 708
    goto/16 :goto_2

    .line 702
    :sswitch_5
    iput v5, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 704
    goto/16 :goto_2

    .line 699
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 700
    goto/16 :goto_2

    .line 696
    :sswitch_7
    iput v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 697
    goto/16 :goto_2

    .line 692
    :sswitch_8
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 693
    goto/16 :goto_2

    .line 689
    :sswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 690
    goto/16 :goto_2

    .line 686
    :sswitch_a
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 687
    goto/16 :goto_2

    .line 683
    :sswitch_b
    iput v9, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 684
    goto/16 :goto_2

    .line 679
    :sswitch_c
    iput v9, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 680
    goto/16 :goto_2

    .line 675
    :sswitch_d
    const/16 v0, 0x2714

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 676
    goto/16 :goto_2

    .line 672
    :sswitch_e
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 673
    goto :goto_2

    .line 664
    :sswitch_f
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 668
    :cond_0
    iput v10, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 670
    goto :goto_2

    .line 666
    :cond_1
    :goto_0
    iput v11, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 661
    :sswitch_10
    iput v4, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 662
    goto :goto_2

    .line 658
    :sswitch_11
    iput v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 659
    goto :goto_2

    .line 654
    :sswitch_12
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 656
    goto :goto_2

    .line 650
    :sswitch_13
    iput v10, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 651
    goto :goto_2

    .line 642
    :sswitch_14
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 646
    :cond_2
    iput v10, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 648
    goto :goto_2

    .line 644
    :cond_3
    :goto_1
    iput v11, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 639
    :sswitch_15
    iput v11, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_2

    .line 636
    :sswitch_16
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 637
    goto :goto_2

    .line 633
    :sswitch_17
    iput v4, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 634
    goto :goto_2

    .line 629
    :sswitch_18
    iput v5, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 631
    goto :goto_2

    .line 625
    :sswitch_19
    iput v6, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 627
    goto :goto_2

    .line 621
    :sswitch_1a
    iput v7, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 623
    goto :goto_2

    .line 617
    :sswitch_1b
    iput v8, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 619
    nop

    .line 726
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1b
        0x2 -> :sswitch_1a
        0x3 -> :sswitch_19
        0x4 -> :sswitch_18
        0x6 -> :sswitch_17
        0x7 -> :sswitch_16
        0x8 -> :sswitch_15
        0x9 -> :sswitch_14
        0xa -> :sswitch_13
        0x10 -> :sswitch_12
        0x11 -> :sswitch_11
        0x12 -> :sswitch_10
        0x13 -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_c
        0x24 -> :sswitch_b
        0x25 -> :sswitch_a
        0x26 -> :sswitch_9
        0x27 -> :sswitch_8
        0x28 -> :sswitch_7
        0x29 -> :sswitch_7
        0x2a -> :sswitch_6
        0x2b -> :sswitch_5
        0x2c -> :sswitch_4
        0x2d -> :sswitch_3
        0x2e -> :sswitch_2
        0x2f -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "handleSWCRelease"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 731
    iget v0, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 732
    return-void

    .line 734
    :cond_0
    const/4 v0, 0x0

    .line 735
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 736
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mbSWCLongPress:Z

    if-nez v2, :cond_4

    .line 737
    iget v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x2713

    if-ne v2, v4, :cond_1

    .line 738
    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    goto :goto_0

    .line 739
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x2714

    if-ne v2, v4, :cond_2

    .line 740
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 741
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 742
    const/high16 v2, 0x34000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 745
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.hcn.autocan"

    const-string v5, "com.hcn.autocan.activity.CanActivity"

    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 747
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 749
    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 750
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v2, v4, :cond_3

    .line 751
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 753
    :cond_3
    iget v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->PerformSWCKey(I)V

    .line 756
    :cond_4
    :goto_0
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mbSWCLongPress:Z

    .line 757
    iget-object v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 759
    iput v3, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mCurrentSWCKeyCode:I

    .line 760
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;->mSWCKeyIntervalTime:J

    .line 761
    return-void
.end method
