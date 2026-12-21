.class public Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Jac_A5_DataDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu_A5:[[I

.field private final TAG:Ljava/lang/String;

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private doorValue:[I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

.field private mCurMinute:I

.field private mCurSource:I

.field private final mRadarSwitchHandler:Landroid/os/Handler;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_outdoor_data:F

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private tempData:I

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
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 89
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 60
    const-string v0, "jac"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->TAG:Ljava/lang/String;

    .line 62
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurMinute:I

    .line 63
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 64
    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->doorValue:[I

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 67
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    const/4 v2, 0x3

    new-array v2, v2, [[I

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

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->Menu_A5:[[I

    .line 75
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 82
    new-array v2, v3, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->VISIBLE_ID:[I

    .line 138
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->airArr:[B

    .line 218
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 220
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 221
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 224
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 225
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 226
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 227
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 228
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 229
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 230
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 232
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 233
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 234
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 235
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 236
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 237
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 239
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 240
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 468
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 613
    new-instance v1, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder$2;-><init>(Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 707
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->old_outdoor_data:F

    .line 764
    iput v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tempData:I

    .line 993
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurSource:I

    .line 90
    new-instance v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder$1;-><init>(Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 121
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->initSetting()V

    .line 122
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 123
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
        0x7f090246
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_4
    .array-data 4
        0x7f090220
        0x7f0902f7
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 629
    const/4 v0, 0x0

    .line 631
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 632
    if-ne p1, v2, :cond_0

    .line 633
    const/4 v0, 0x1

    goto :goto_0

    .line 634
    :cond_0
    if-ne p1, v1, :cond_1

    .line 635
    const/4 v0, 0x4

    goto :goto_0

    .line 636
    :cond_1
    if-ne p1, v3, :cond_2

    .line 637
    const/4 v0, 0x7

    goto :goto_0

    .line 639
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 641
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 642
    if-ne p1, v2, :cond_4

    .line 643
    const/4 v0, 0x7

    goto :goto_0

    .line 644
    :cond_4
    if-ne p1, v1, :cond_5

    .line 645
    const/4 v0, 0x5

    goto :goto_0

    .line 646
    :cond_5
    if-ne p1, v3, :cond_6

    .line 647
    const/4 v0, 0x3

    goto :goto_0

    .line 648
    :cond_6
    if-ne p1, v4, :cond_7

    .line 649
    const/4 v0, 0x1

    goto :goto_0

    .line 651
    :cond_7
    const/16 v0, 0x8

    .line 655
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 711
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 714
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 716
    :goto_0
    aget-byte v0, p1, v1

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 719
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 721
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    const/16 v7, 0xff

    and-int/2addr v6, v7

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 732
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 734
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    and-int/2addr v2, v7

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    and-int/2addr v2, v7

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 738
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x28

    int-to-float v1, v1

    .line 739
    .local v1, "outdoorTemp":F
    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, -0x28

    int-to-float v2, v2

    .line 740
    .local v2, "outdoorData":F
    iget v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->old_outdoor_data:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_5

    .line 741
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 742
    const v8, 0x7f0f00a3

    invoke-virtual {v6, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    .line 743
    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v7, :cond_3

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_._"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 745
    invoke-virtual {v5, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 746
    :cond_3
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v3, 0xfe

    if-ne v0, v3, :cond_4

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    .line 749
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 751
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->old_outdoor_data:F

    .line 752
    return-void

    .line 755
    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 758
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 762
    :cond_7
    :goto_4
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 663
    const/4 v0, 0x0

    .line 664
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 665
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v3, v5

    int-to-short v3, v3

    .line 667
    .local v3, "tmpdata":S
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "tmpdata:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "jac"

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 668
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 669
    .local v2, "tag":I
    const-wide v6, 0x40c7700000000000L    # 12000.0

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    if-ne v2, v5, :cond_0

    .line 670
    const/4 v1, -0x1

    .line 671
    int-to-double v4, v3

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    double-to-int v0, v4

    goto :goto_0

    .line 673
    :cond_0
    const/4 v1, 0x1

    .line 674
    int-to-double v4, v3

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    double-to-int v0, v4

    .line 677
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 679
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 682
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 684
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 691
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "jac"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 696
    .local v0, "nIsHasOneOpen":I
    new-array v3, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 697
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 698
    if-nez v0, :cond_0

    .line 699
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 701
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 704
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->doorValue:[I

    .line 705
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 513
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 517
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 518
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 517
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 522
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 526
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 527
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 526
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 532
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 536
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 537
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 536
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 542
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 546
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 547
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 546
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 551
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 554
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 558
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 562
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 566
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 570
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 574
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 575
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 574
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 578
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 582
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 583
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 582
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 587
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 591
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 592
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 591
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 601
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 606
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 611
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 377
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x40

    if-ne v1, v8, :cond_0

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 392
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 400
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 401
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 402
    return-void
.end method

.method private ReadTpmsAlarm([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 418
    :cond_0
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const v6, 0x7f06007b

    const v7, 0x7f060067

    if-nez v0, :cond_1

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 421
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 423
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v5

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 425
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_1

    .line 428
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 430
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 432
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_2

    .line 435
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 437
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 439
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_3

    .line 442
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 444
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 448
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 917
    const-string v0, ""

    .line 918
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 919
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "length:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "jac"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 920
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->CanVersion:Ljava/lang/String;

    .line 922
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 924
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 767
    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tempData:I

    .line 768
    const-string v0, ""

    .line 769
    .local v0, "t_temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 770
    const-string v0, "LO"

    goto :goto_0

    .line 771
    :cond_0
    const/16 v1, 0xf

    if-ne p1, v1, :cond_1

    .line 772
    const-string v0, "HI"

    goto :goto_0

    .line 773
    :cond_1
    if-ge p1, v1, :cond_2

    if-lez p1, :cond_2

    .line 774
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, 0x11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 776
    :cond_2
    const-string v0, "_._"

    .line 778
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 782
    packed-switch p1, :pswitch_data_0

    .line 794
    const/4 v0, 0x0

    return v0

    .line 792
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 790
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 788
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 786
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 784
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 1470
    const/4 v0, 0x0

    .line 1472
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 1473
    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    .line 1474
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1475
    const/4 v0, 0x2

    goto :goto_0

    .line 1476
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1477
    const/4 v0, 0x3

    goto :goto_0

    .line 1478
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1479
    const/4 v0, 0x4

    goto :goto_0

    .line 1480
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1481
    const/4 v0, 0x5

    goto :goto_0

    .line 1482
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1483
    const/4 v0, 0x6

    goto :goto_0

    .line 1484
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 1485
    const/4 v0, 0x7

    goto :goto_0

    .line 1486
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 1487
    const/16 v0, 0x8

    .line 1489
    :cond_9
    :goto_0
    return v0
.end method

.method private getNaviDirection(I)I
    .locals 2
    .param p1, "direction"    # I

    .line 1493
    const/4 v0, 0x0

    .line 1494
    .local v0, "ndirection":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1495
    const/4 v0, 0x0

    goto :goto_0

    .line 1496
    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    .line 1497
    const/4 v0, 0x1

    goto :goto_0

    .line 1498
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1499
    const/4 v0, 0x2

    goto :goto_0

    .line 1500
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1501
    const/4 v0, 0x3

    goto :goto_0

    .line 1502
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1503
    const/4 v0, 0x4

    goto :goto_0

    .line 1504
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 1505
    const/4 v0, 0x5

    goto :goto_0

    .line 1506
    :cond_5
    const/16 v1, 0x8

    if-ne p1, v1, :cond_6

    .line 1507
    const/4 v0, 0x6

    goto :goto_0

    .line 1508
    :cond_6
    const/16 v1, 0x13

    if-ne p1, v1, :cond_7

    .line 1509
    const/4 v0, 0x7

    goto :goto_0

    .line 1510
    :cond_7
    const/4 v1, 0x6

    if-ne p1, v1, :cond_8

    .line 1511
    const/16 v0, 0x8

    goto :goto_0

    .line 1512
    :cond_8
    const/4 v1, 0x7

    if-ne p1, v1, :cond_9

    .line 1513
    const/16 v0, 0x9

    .line 1515
    :cond_9
    :goto_0
    return v0
.end method

.method private getStrWarm(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 451
    if-nez p1, :cond_0

    .line 452
    const v0, 0x7f0f2614

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 453
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 454
    const v0, 0x7f0f1797

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 455
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 456
    const v0, 0x7f0f287d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 457
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 458
    const v0, 0x7f0f2880

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 460
    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method private getTpmsValue(F)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # F

    .line 506
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 507
    const-string v0, "--"

    return-object v0

    .line 509
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "kPa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initSetting()V
    .locals 40

    .line 243
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 244
    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f069f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x7f0f0562

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "A7020100"

    const-string v5, "A7020101"

    const-string v8, "A7020102"

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 246
    .local v2, "str_0x01":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1793

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 247
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 248
    new-array v4, v1, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v8, v5, [Ljava/lang/String;

    .line 249
    const v9, 0x7f0f179b    # 1.9020217E38f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f299f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f0898

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v1

    .line 250
    const v12, 0x7f0f29ab

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v3

    const v12, 0x7f0f06e9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v8, v13

    aput-object v8, v4, v6

    const-string v8, "A7020200"

    const-string v12, "A7020201"

    const-string v14, "A7020202"

    const-string v15, "A7020203"

    const-string v13, "A7020204"

    filled-new-array {v8, v12, v14, v15, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 252
    .local v4, "str_0x02":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f178c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 253
    iget-object v8, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 254
    new-array v8, v1, [[Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/String;

    .line 255
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v6

    const v9, 0x7f0f1785

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v1

    .line 256
    const v9, 0x7f0f1788

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v12, v10

    aput-object v12, v8, v6

    const-string v9, "A7020300"

    const-string v10, "A7020301"

    const-string v11, "A7020302"

    const-string v12, "A7020303"

    const-string v13, "A7020304"

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 258
    .local v8, "str_0x03":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f178b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 259
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 260
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 261
    const v11, 0x7f0f00da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f1775

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f1777

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v1

    aput-object v10, v9, v6

    const-string v10, "A7020400"

    const-string v12, "A7020401"

    const-string v13, "A7020402"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 263
    .local v9, "str_0x04":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1781

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 264
    iget-object v10, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 265
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 266
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f06ea

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v7

    aput-object v12, v10, v6

    const-string v12, "A7020500"

    const-string v14, "A7020501"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 268
    .local v10, "str_0x05":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1787

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 269
    iget-object v12, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 270
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 271
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    aput-object v14, v12, v6

    const-string v14, "A7020600"

    const-string v15, "A7020601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v7

    .line 273
    .local v12, "str_0x06":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f178d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 274
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 275
    new-array v14, v1, [[Ljava/lang/String;

    const-string v17, "1"

    const-string v18, "2"

    const-string v19, "3"

    const-string v20, "4"

    const-string v21, "5"

    const-string v22, "6"

    const-string v23, "7"

    const-string v24, "8"

    const-string v25, "9"

    const-string v26, "10"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const-string v17, "A7020701"

    const-string v18, "A7020702"

    const-string v19, "A7020703"

    const-string v20, "A7020704"

    const-string v21, "A7020705"

    const-string v22, "A7020706"

    const-string v23, "A7020707"

    const-string v24, "A7020708"

    const-string v25, "A7020709"

    const-string v26, "A702070A"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    .line 279
    .local v14, "str_0x07":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f12e3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 280
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 281
    new-array v5, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v7

    aput-object v15, v5, v6

    const-string v15, "A7020800"

    const-string v13, "A7020801"

    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    .line 284
    .local v5, "str_0x08":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0043

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 285
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 286
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 287
    const v3, 0x7f0f17ba

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v6

    const v3, 0x7f0f17b5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v7

    const v3, 0x7f0f17bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v1

    aput-object v15, v13, v6

    const-string v3, "A7020900"

    const-string v15, "A7020901"

    const-string v6, "A7020902"

    filled-new-array {v3, v15, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v7

    move-object v3, v13

    .line 289
    .local v3, "str_0x09":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f090e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 290
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 291
    new-array v6, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 292
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v13, v20

    const v15, 0x7f0f06ea

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v13, v7

    aput-object v13, v6, v20

    const-string v13, "A7020A00"

    const-string v15, "A7020A01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    .line 294
    .local v6, "str_0x0A":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1603

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 295
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 296
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x0

    aput-object v21, v15, v20

    const v11, 0x7f0f06ea

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v7

    aput-object v15, v13, v20

    const-string v11, "A7020B00"

    const-string v15, "A7020B01"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v7

    move-object v11, v13

    .line 299
    .local v11, "str_0x0B":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f223a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 300
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 301
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 302
    const v1, 0x7f0f00da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v1, 0x0

    aput-object v23, v15, v1

    const v1, 0x7f0f06ea

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v15, v7

    const/4 v1, 0x0

    aput-object v15, v13, v1

    const-string v1, "A7020C00"

    const-string v15, "A7020C01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v7

    move-object v1, v13

    .line 304
    .local v1, "str_0x0C":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f160a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 305
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 306
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    new-array v7, v13, [Ljava/lang/String;

    .line 307
    const v13, 0x7f0f00da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v13, 0x0

    aput-object v24, v7, v13

    const v13, 0x7f0f06ea

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v13, 0x1

    aput-object v24, v7, v13

    const/16 v20, 0x0

    aput-object v7, v15, v20

    const-string v7, "A7020D00"

    move-object/from16 v24, v1

    .end local v1    # "str_0x0C":[[Ljava/lang/String;
    .local v24, "str_0x0C":[[Ljava/lang/String;
    const-string v1, "A7020D01"

    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 309
    .local v1, "str_0x0D":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0172

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 310
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 312
    const/4 v7, 0x2

    new-array v13, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 313
    const v7, 0x7f0f00da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v7, 0x0

    aput-object v25, v15, v7

    const v7, 0x7f0f06ea

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v7, 0x1

    aput-object v25, v15, v7

    const/16 v20, 0x0

    aput-object v15, v13, v20

    const-string v15, "C8020100"

    move-object/from16 v25, v1

    .end local v1    # "str_0x0D":[[Ljava/lang/String;
    .local v25, "str_0x0D":[[Ljava/lang/String;
    const-string v1, "C8020101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v7

    move-object v1, v13

    .line 315
    .local v1, "str_0xC801":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f177d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 316
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 318
    const/4 v7, 0x2

    new-array v13, v7, [[Ljava/lang/String;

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

    filled-new-array/range {v26 .. v35}, [Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v13, v15

    const-string v26, "C8020201"

    const-string v27, "C8020202"

    const-string v28, "C8020203"

    const-string v29, "C8020204"

    const-string v30, "C8020205"

    const-string v31, "C8020206"

    const-string v32, "C8020207"

    const-string v33, "C8020208"

    const-string v34, "C8020209"

    const-string v35, "C802020A"

    filled-new-array/range {v26 .. v35}, [Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x1

    aput-object v7, v13, v15

    move-object v7, v13

    .line 321
    .local v7, "str_0xC802":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13f8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 322
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 324
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v26, v1

    const/4 v13, 0x3

    .end local v1    # "str_0xC801":[[Ljava/lang/String;
    .local v26, "str_0xC801":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 325
    const v13, 0x7f0f00cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v1, v20

    const v13, 0x7f0f21cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v23, 0x1

    aput-object v13, v1, v23

    const v13, 0x7f0f19c2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v22, 0x2

    aput-object v13, v1, v22

    aput-object v1, v15, v20

    const-string v1, "C8020300"

    const-string v13, "C8020301"

    move-object/from16 v27, v2

    .end local v2    # "str_0x01":[[Ljava/lang/String;
    .local v27, "str_0x01":[[Ljava/lang/String;
    const-string v2, "C8020302"

    filled-new-array {v1, v13, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v23

    move-object v1, v15

    .line 327
    .local v1, "str_0xC803":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f21cb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 328
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 330
    const/4 v2, 0x2

    new-array v13, v2, [[Ljava/lang/String;

    const-string v28, "1"

    const-string v29, "2"

    const-string v30, "3"

    const-string v31, "4"

    const-string v32, "5"

    const-string v33, "6"

    const-string v34, "7"

    const-string v35, "8"

    const-string v36, "9"

    const-string v37, "10"

    const-string v38, "11"

    const-string v39, "12"

    filled-new-array/range {v28 .. v39}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v13, v15

    const-string v28, "C8020401"

    const-string v29, "C8020402"

    const-string v30, "C8020403"

    const-string v31, "C8020404"

    const-string v32, "C8020405"

    const-string v33, "C8020406"

    const-string v34, "C8020407"

    const-string v35, "C8020408"

    const-string v36, "C8020409"

    const-string v37, "C802040A"

    const-string v38, "C802040B"

    const-string v39, "C802040C"

    filled-new-array/range {v28 .. v39}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v13, v15

    move-object v2, v13

    .line 333
    .local v2, "str_0xC804":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0026

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 334
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 336
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    const/16 v13, 0xa

    new-array v13, v13, [Ljava/lang/String;

    .line 337
    move-object/from16 v28, v1

    .end local v1    # "str_0xC803":[[Ljava/lang/String;
    .local v28, "str_0xC803":[[Ljava/lang/String;
    const v1, 0x7f0f246f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v13, v20

    const v1, 0x7f0f2821

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x1

    aput-object v1, v13, v23

    const v1, 0x7f0f26aa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x2

    aput-object v1, v13, v22

    const v1, 0x7f0f292d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x3

    aput-object v1, v13, v19

    .line 338
    const v1, 0x7f0f247e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x4

    aput-object v1, v13, v16

    const v1, 0x7f0f232f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x5

    aput-object v1, v13, v16

    const v1, 0x7f0f2746

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x6

    aput-object v1, v13, v16

    const v1, 0x7f0f229c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x7

    aput-object v1, v13, v16

    .line 339
    const v1, 0x7f0f26cf

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x8

    aput-object v1, v13, v16

    const v1, 0x7f0f2330

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x9

    aput-object v1, v13, v16

    const/4 v1, 0x0

    aput-object v13, v15, v1

    const-string v29, "C8020500"

    const-string v30, "C8020501"

    const-string v31, "C8020502"

    const-string v32, "C8020503"

    const-string v33, "C8020504"

    const-string v34, "C8020505"

    const-string v35, "C8020506"

    const-string v36, "C8020507"

    const-string v37, "C8020508"

    const-string v38, "C8020509"

    filled-new-array/range {v29 .. v38}, [Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 341
    .local v1, "str_0xC805":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13e1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 342
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 344
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    new-array v13, v13, [Ljava/lang/String;

    .line 345
    move-object/from16 v16, v1

    const v1, 0x7f0f00da

    .end local v1    # "str_0xC805":[[Ljava/lang/String;
    .local v16, "str_0xC805":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v13, v17

    const v1, 0x7f0f06ea

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    aput-object v1, v13, v18

    aput-object v13, v15, v17

    const-string v1, "C8020600"

    const-string v13, "C8020601"

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v18

    move-object v1, v15

    .line 347
    .local v1, "str_0xC806":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2772

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 348
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 350
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 351
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 352
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 353
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 354
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 355
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 356
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 357
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 358
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 359
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 360
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 361
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 362
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 363
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 364
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 365
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 366
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 367
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 368
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 369
    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 371
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 372
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 373
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 374
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 126
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 127
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 128
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 131
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 489
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v8, 0x3fafbe77    # 1.373f

    mul-float/2addr v6, v8

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x32

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x32

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x32

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 503
    return-void
.end method

.method private sendMediaInfo()V
    .locals 5

    .line 997
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 999
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 1000
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 1001
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 1002
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 1003
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v2, v2

    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 1005
    iget v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    .line 1006
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1008
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 199
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 200
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 201
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 202
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 203
    aput-byte v1, v2, v1

    .line 204
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 205
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 206
    .end local v2    # "pData":[B
    goto :goto_1

    .line 207
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 208
    aput v0, v2, v1

    .line 207
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 211
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1097
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1012
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1013
    iput p1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurSource:I

    .line 1014
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 1015
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 1016
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 1017
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;
    :pswitch_0
    goto :goto_0

    .line 1035
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;
    :pswitch_1
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1031
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;
    :pswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 1032
    goto :goto_0

    .line 1029
    :pswitch_3
    goto :goto_0

    .line 1026
    :pswitch_4
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1027
    goto :goto_0

    .line 1023
    :pswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1024
    monitor-exit p0

    return-void

    .line 1019
    :pswitch_6
    :try_start_1
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->RadioInfo()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1020
    monitor-exit p0

    return-void

    .line 1038
    :goto_0
    :try_start_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1039
    monitor-exit p0

    return-void

    .line 1011
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 13
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1429
    const-string v0, "ROUTE_REMAIN_DIS"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1431
    .local v0, "remainDistance":I
    const-string v2, "CAR_DIRECTION"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 1435
    .local v2, "cardirection":I
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1436
    .local v3, "naviIcon":I
    const/16 v4, 0x8

    new-array v4, v4, [B

    .line 1437
    .local v4, "data":[B
    const/16 v5, -0x37

    aput-byte v5, v4, v1

    .line 1438
    const/4 v5, 0x1

    const/4 v6, 0x6

    aput-byte v6, v4, v5

    .line 1439
    const/4 v7, 0x2

    aput-byte v5, v4, v7

    .line 1440
    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getDirection(I)B

    move-result v8

    const/4 v9, 0x3

    aput-byte v8, v4, v9

    .line 1441
    and-int/lit16 v8, v0, 0xff

    int-to-byte v8, v8

    const/4 v10, 0x4

    aput-byte v8, v4, v10

    .line 1442
    shr-int/lit8 v8, v0, 0x8

    int-to-byte v8, v8

    const/4 v10, 0x5

    aput-byte v8, v4, v10

    .line 1443
    shr-int/lit8 v8, v0, 0x10

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    .line 1444
    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getNaviDirection(I)I

    move-result v6

    int-to-byte v6, v6

    const/4 v8, 0x7

    aput-byte v6, v4, v8

    .line 1445
    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1448
    const-string v6, "CUR_ROAD_NAME"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1449
    .local v6, "roadName":Ljava/lang/String;
    const/4 v8, 0x0

    .line 1450
    .local v8, "length_title":I
    if-nez v6, :cond_0

    .line 1451
    const/4 v8, 0x0

    goto :goto_0

    .line 1453
    :cond_0
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v8, v10

    .line 1456
    :goto_0
    add-int/lit8 v10, v8, 0x4

    new-array v10, v10, [B

    .line 1457
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_1

    .line 1458
    aput-byte v1, v10, v11

    .line 1457
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1461
    .end local v11    # "index":I
    :cond_1
    const/16 v11, -0x36

    aput-byte v11, v10, v1

    .line 1462
    add-int/lit8 v1, v8, 0x3

    int-to-byte v1, v1

    aput-byte v1, v10, v5

    .line 1463
    const/16 v1, 0x11

    aput-byte v1, v10, v7

    .line 1464
    const-string v1, "UTF-8"

    invoke-virtual {p0, v10, v6, v9, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1465
    const/4 v1, 0x0

    .line 1466
    .end local v10    # "title_arr":[B
    .local v1, "title_arr":[B
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1157
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1158
    if-nez p1, :cond_0

    .line 1159
    return-void

    .line 1161
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 1162
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1163
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1164
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1165
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1166
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1168
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 188
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 185
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->ReadSettingInfo([B)V

    .line 186
    goto :goto_0

    .line 181
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->ReadTpmsAlarm([B)V

    .line 182
    goto :goto_0

    .line 178
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->readTpmsInfo([BI)V

    .line 179
    goto :goto_0

    .line 175
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->ReadAngleInfo([BI)V

    .line 176
    goto :goto_0

    .line 172
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->ReadDoorInfo([BI)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 167
    goto :goto_0

    .line 156
    :sswitch_8
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v3, :cond_0

    .line 157
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 158
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_1

    .line 159
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 161
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->handleSWCRelease(I)V

    .line 163
    goto :goto_0

    .line 146
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 147
    return v0

    .line 149
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->ReadAirInfo([BI)V

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->airArr:[B

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 153
    nop

    .line 192
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 194
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x39 -> :sswitch_2
        0x40 -> :sswitch_1
        0x42 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1112
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 1113
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1114
    const/16 v1, 0xe

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1115
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "jac"

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1116
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 1127
    :pswitch_0
    aput-byte v3, v0, v6

    .line 1128
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shl-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1129
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1130
    goto :goto_0

    .line 1120
    :pswitch_1
    aput-byte v2, v0, v6

    .line 1121
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1122
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1123
    nop

    .line 1135
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1136
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public RequestData()V
    .locals 3

    .line 1051
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3048

    if-ne v0, v1, :cond_0

    .line 1052
    const-string v0, "A7021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1053
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3049

    if-ne v0, v1, :cond_1

    .line 1054
    const-string v0, "A7021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1055
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x304a

    if-ne v0, v1, :cond_2

    .line 1056
    const-string v0, "A7021102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1058
    :cond_2
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1059
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 1060
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1061
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1062
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1063
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 1064
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1065
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 1066
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1067
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 1068
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1069
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 1070
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1071
    const/16 v1, 0x68

    aput-byte v1, v0, v2

    .line 1072
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1073
    const/16 v1, 0x6a

    aput-byte v1, v0, v2

    .line 1074
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1075
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 1076
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1077
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 1078
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1079
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 1080
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1081
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 1082
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1083
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 1084
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1085
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 946
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;
    goto :goto_0

    .line 948
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;
    :pswitch_0
    const/4 v0, 0x7

    :try_start_0
    new-array v0, v0, [B

    .line 949
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 950
    const/4 v1, 0x6

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 951
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 952
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 953
    const/4 v4, 0x2

    iget v5, v3, Landroid/text/format/Time;->year:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 954
    const/4 v4, 0x3

    iget v5, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v2

    iget v2, v3, Landroid/text/format/Time;->year:I

    shl-int/lit8 v2, v2, 0x8

    const/4 v6, 0x4

    add-int/2addr v2, v6

    shl-int v2, v5, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 955
    iget v2, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 956
    const/4 v2, 0x5

    iget v4, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 957
    iget v2, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 959
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 963
    .end local v0    # "pData":[B
    .end local v3    # "t":Landroid/text/format/Time;
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 945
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
    .locals 3

    .line 936
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 937
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 938
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 939
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurMinute:I

    .line 940
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->SendData(III)Z

    .line 942
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 14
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

    .line 974
    move-object v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p10

    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendMediaInfo()V

    .line 976
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    .line 978
    .local v3, "length_title":I
    add-int/lit8 v4, v3, 0x3

    new-array v4, v4, [B

    .line 979
    .local v4, "title_arr":[B
    const/16 v5, 0x70

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 980
    add-int/lit8 v5, v3, 0x1

    int-to-byte v5, v5

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    .line 981
    const/4 v5, 0x2

    const/16 v8, 0x12

    aput-byte v8, v4, v5

    .line 982
    const/4 v9, 0x3

    const-string v10, "UTF-8"

    invoke-virtual {p0, v4, v1, v9, v10}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 984
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    .line 985
    .local v11, "len_Artist":I
    add-int/lit8 v12, v11, 0x3

    new-array v12, v12, [B

    .line 986
    .local v12, "mArtistArr":[B
    const/16 v13, 0x71

    aput-byte v13, v12, v6

    .line 987
    add-int/lit8 v6, v11, 0x1

    int-to-byte v6, v6

    aput-byte v6, v12, v7

    .line 988
    aput-byte v8, v12, v5

    .line 989
    invoke-virtual {p0, v12, v2, v9, v10}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 991
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1102
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1103
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1104
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1105
    rem-int/lit8 v1, p2, 0x1e

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1106
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1107
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1172
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1173
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v1, v2

    .line 1174
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 1175
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/16 v5, 0x10

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1230
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v9, :cond_0

    .line 1232
    aput-byte v9, v1, v8

    goto/16 :goto_0

    .line 1233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 1234
    aput-byte v6, v1, v8

    goto/16 :goto_0

    .line 1235
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1236
    aput-byte v8, v1, v8

    goto/16 :goto_0

    .line 1237
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 1238
    aput-byte v7, v1, v8

    goto/16 :goto_0

    .line 1239
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v8, :cond_8

    .line 1240
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 1256
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1257
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tempData:I

    if-le v0, v2, :cond_4

    if-gt v0, v5, :cond_4

    .line 1258
    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1260
    :cond_4
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 1246
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1247
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tempData:I

    if-lt v0, v2, :cond_5

    if-ge v0, v5, :cond_5

    .line 1248
    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1250
    :cond_5
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1265
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ge v0, v6, :cond_6

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 1269
    :cond_6
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1192
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1193
    aput-byte v5, v1, v9

    goto/16 :goto_0

    .line 1223
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1216
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v3

    if-ge v0, v3, :cond_8

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1197
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_8

    .line 1198
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v2, :cond_7

    .line 1199
    aput-byte v0, v1, v9

    goto :goto_0

    .line 1201
    :cond_7
    aput-byte v8, v1, v9

    goto :goto_0

    .line 1182
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1183
    const/16 v0, 0x40

    aput-byte v0, v1, v9

    goto :goto_0

    .line 1187
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1188
    const/16 v0, 0x20

    aput-byte v0, v1, v9

    goto :goto_0

    .line 1177
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1178
    const/16 v0, -0x80

    aput-byte v0, v1, v9

    goto :goto_0

    .line 1211
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1212
    aput-byte v2, v1, v9

    goto :goto_0

    .line 1206
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1207
    aput-byte v9, v1, v9

    .line 1274
    :cond_8
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1275
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f090213 -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f090227 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f09027e -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1283
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1284
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1286
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1287
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1286
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1289
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1091
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1142
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1144
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1150
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1152
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    if-nez v0, :cond_0

    .line 929
    new-instance v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 931
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->Menu_A5:[[I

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

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 799
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mSWCKeyIntervalTime:J

    .line 801
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 805
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mbSWCLongPress:Z

    .line 806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mSWCKeyIntervalTime:J

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 808
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0xe7

    const/16 v5, 0xa4

    const/16 v6, 0xa

    const/16 v7, 0x13a

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 888
    :sswitch_0
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 885
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 886
    goto/16 :goto_1

    .line 874
    :sswitch_2
    const/16 v1, 0x136

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 877
    :sswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 881
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 883
    goto/16 :goto_1

    .line 879
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 871
    :sswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 872
    goto/16 :goto_1

    .line 868
    :sswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 869
    goto :goto_1

    .line 865
    :sswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 866
    goto :goto_1

    .line 862
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 863
    goto :goto_1

    .line 859
    :sswitch_8
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 860
    goto :goto_1

    .line 855
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 857
    goto :goto_1

    .line 848
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v6, :cond_2

    .line 849
    iput v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 851
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 853
    goto :goto_1

    .line 841
    :sswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    .line 842
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 844
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 846
    goto :goto_1

    .line 838
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 839
    goto :goto_1

    .line 834
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 835
    goto :goto_1

    .line 831
    :sswitch_e
    iput v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 832
    goto :goto_1

    .line 826
    :sswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 828
    goto :goto_1

    .line 820
    :sswitch_10
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 822
    goto :goto_1

    .line 814
    :sswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 816
    goto :goto_1

    .line 810
    :sswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 812
    nop

    .line 892
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x6 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0xb -> :sswitch_f
        0xc -> :sswitch_10
        0x12 -> :sswitch_c
        0x80 -> :sswitch_9
        0x81 -> :sswitch_8
        0x82 -> :sswitch_7
        0x83 -> :sswitch_6
        0x84 -> :sswitch_5
        0x85 -> :sswitch_f
        0x86 -> :sswitch_4
        0x87 -> :sswitch_e
        0x88 -> :sswitch_2
        0x89 -> :sswitch_3
        0x8a -> :sswitch_10
        0x8b -> :sswitch_1
        0x8c -> :sswitch_3
        0x8d -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 897
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "jac"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 898
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 899
    return-void

    .line 901
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 902
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 903
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 905
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->PerformSWCKey(I)V

    .line 908
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mbSWCLongPress:Z

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 911
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mCurrentSWCKeyCode:I

    .line 912
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->mSWCKeyIntervalTime:J

    .line 913
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1043
    const/4 v0, 0x0

    .line 1044
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1045
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 1046
    const/4 v0, 0x0

    .line 1047
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 1294
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1295
    const-string v0, ""

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1420
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1417
    :pswitch_2
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1418
    goto/16 :goto_0

    .line 1414
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1415
    goto/16 :goto_0

    .line 1411
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1412
    goto/16 :goto_0

    .line 1405
    :pswitch_5
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1406
    goto/16 :goto_0

    .line 1408
    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1409
    goto/16 :goto_0

    .line 1396
    :pswitch_7
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1397
    goto/16 :goto_0

    .line 1402
    :pswitch_8
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1403
    goto/16 :goto_0

    .line 1393
    :pswitch_9
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1394
    goto/16 :goto_0

    .line 1399
    :pswitch_a
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1400
    goto/16 :goto_0

    .line 1390
    :pswitch_b
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1391
    goto/16 :goto_0

    .line 1387
    :pswitch_c
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1388
    goto/16 :goto_0

    .line 1384
    :pswitch_d
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1385
    goto/16 :goto_0

    .line 1381
    :pswitch_e
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1382
    goto/16 :goto_0

    .line 1378
    :pswitch_f
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1379
    goto/16 :goto_0

    .line 1375
    :pswitch_10
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1376
    goto/16 :goto_0

    .line 1372
    :pswitch_11
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1373
    goto/16 :goto_0

    .line 1369
    :pswitch_12
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1370
    goto/16 :goto_0

    .line 1366
    :pswitch_13
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1367
    goto/16 :goto_0

    .line 1363
    :pswitch_14
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1364
    goto/16 :goto_0

    .line 1357
    :pswitch_15
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1358
    goto/16 :goto_0

    .line 1360
    :pswitch_16
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1361
    goto/16 :goto_0

    .line 1351
    :pswitch_17
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1352
    goto/16 :goto_0

    .line 1354
    :pswitch_18
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1355
    goto/16 :goto_0

    .line 1345
    :pswitch_19
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1346
    goto :goto_0

    .line 1348
    :pswitch_1a
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1349
    goto :goto_0

    .line 1342
    :pswitch_1b
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1343
    goto :goto_0

    .line 1339
    :pswitch_1c
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1340
    goto :goto_0

    .line 1336
    :pswitch_1d
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1337
    goto :goto_0

    .line 1333
    :pswitch_1e
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1334
    goto :goto_0

    .line 1330
    :pswitch_1f
    const-string v0, "C5020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1331
    goto :goto_0

    .line 1327
    :pswitch_20
    const-string v0, "C5020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1328
    goto :goto_0

    .line 1318
    :pswitch_21
    const-string v0, "C5020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1319
    goto :goto_0

    .line 1315
    :pswitch_22
    const-string v0, "C5020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1316
    goto :goto_0

    .line 1324
    :pswitch_23
    const-string v0, "C5020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1325
    goto :goto_0

    .line 1321
    :pswitch_24
    const-string v0, "C5020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1322
    goto :goto_0

    .line 1306
    :pswitch_25
    const-string v0, "C5020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1307
    goto :goto_0

    .line 1303
    :pswitch_26
    const-string v0, "C5020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1304
    goto :goto_0

    .line 1312
    :pswitch_27
    const-string v0, "C5020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1313
    goto :goto_0

    .line 1309
    :pswitch_28
    const-string v0, "C5020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1310
    goto :goto_0

    .line 1300
    :pswitch_29
    const-string v0, "C5020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1301
    goto :goto_0

    .line 1297
    :pswitch_2a
    const-string v0, "C5020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1298
    nop

    .line 1424
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
