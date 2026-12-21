.class public Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Jac_DataDecorder.java"


# instance fields
.field Menu_S7:[[I

.field Menu_TPMS:[[I

.field private final TAG:Ljava/lang/String;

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

.field item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const-string v0, "jac"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->TAG:Ljava/lang/String;

    .line 55
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurMinute:I

    .line 56
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 57
    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->doorValue:[I

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 61
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->Menu_S7:[[I

    .line 68
    new-array v3, v6, [[I

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    aput-object v2, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->Menu_TPMS:[[I

    .line 132
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->airArr:[B

    .line 209
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 210
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 211
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 212
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 213
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 214
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 215
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 216
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 217
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 220
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 224
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 225
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 226
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 228
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 229
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 364
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 568
    new-instance v1, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$2;-><init>(Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 662
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->old_outdoor_data:F

    .line 1045
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurSource:I

    .line 75
    new-instance v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$1;-><init>(Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 106
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->initSetting()V

    .line 107
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->initTPMS(Landroid/content/Context;)V

    .line 108
    return-void

    :array_0
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 584
    const/4 v0, 0x0

    .line 586
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 587
    if-ne p1, v2, :cond_0

    .line 588
    const/4 v0, 0x1

    goto :goto_0

    .line 589
    :cond_0
    if-ne p1, v1, :cond_1

    .line 590
    const/4 v0, 0x4

    goto :goto_0

    .line 591
    :cond_1
    if-ne p1, v3, :cond_2

    .line 592
    const/4 v0, 0x7

    goto :goto_0

    .line 594
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 596
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 597
    if-ne p1, v2, :cond_4

    .line 598
    const/4 v0, 0x7

    goto :goto_0

    .line 599
    :cond_4
    if-ne p1, v1, :cond_5

    .line 600
    const/4 v0, 0x5

    goto :goto_0

    .line 601
    :cond_5
    if-ne p1, v3, :cond_6

    .line 602
    const/4 v0, 0x3

    goto :goto_0

    .line 603
    :cond_6
    if-ne p1, v4, :cond_7

    .line 604
    const/4 v0, 0x1

    goto :goto_0

    .line 606
    :cond_7
    const/16 v0, 0x8

    .line 610
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 666
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 668
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 671
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 673
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/16 v8, 0xff

    and-int/2addr v6, v8

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    and-int/2addr v4, v8

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->dealTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    and-int/2addr v3, v8

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->dealTemp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    const/4 v4, 0x7

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x9

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 686
    aget-byte v0, p1, v4

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    .line 687
    .local v0, "outdoorTemp":F
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x28

    int-to-float v1, v1

    .line 688
    .local v1, "outdoorData":F
    iget v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->old_outdoor_data:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_4

    .line 689
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 690
    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    .line 691
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ne v2, v8, :cond_2

    .line 692
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_._"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 693
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 694
    :cond_2
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v4, 0xfe

    if-ne v2, v4, :cond_3

    .line 695
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->outdoortemp:Ljava/lang/String;

    .line 697
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 698
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 699
    iput v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->old_outdoor_data:F

    .line 700
    return-void

    .line 703
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_6

    :cond_5
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_6

    .line 705
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 707
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 708
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 711
    :cond_7
    :goto_2
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 618
    const/4 v0, 0x0

    .line 619
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 620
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

    .line 622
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

    .line 623
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 624
    .local v2, "tag":I
    const-wide v6, 0x40c7700000000000L    # 12000.0

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    if-ne v2, v5, :cond_0

    .line 625
    const/4 v1, -0x1

    .line 626
    int-to-double v4, v3

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    double-to-int v0, v4

    goto :goto_0

    .line 628
    :cond_0
    const/4 v1, 0x1

    .line 629
    int-to-double v4, v3

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    double-to-int v0, v4

    .line 632
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 634
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 637
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 639
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 646
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "jac"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 651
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

    .line 652
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 653
    if-nez v0, :cond_0

    .line 654
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 656
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 659
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->doorValue:[I

    .line 660
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 468
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 472
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 473
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 472
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 477
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 481
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 482
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 481
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 487
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 491
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 492
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 491
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 497
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 501
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 502
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 501
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 506
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 509
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 513
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 517
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 521
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 525
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 529
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 530
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 529
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 533
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 537
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 538
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 537
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 542
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 546
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 547
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 546
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 556
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 561
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 566
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x11

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 354
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->initSetting()V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 357
    return-void
.end method

.method private ReadTpmsAlarm([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 415
    :cond_0
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const v6, 0x7f06007b

    const v7, 0x7f060067

    if-nez v0, :cond_1

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 418
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 420
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v5

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 422
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_1

    .line 425
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 427
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 429
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_2

    .line 432
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 434
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 436
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_3

    .line 439
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 441
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStrWarm(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 445
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 986
    const-string v0, ""

    .line 987
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 988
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

    .line 989
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 990
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->CanVersion:Ljava/lang/String;

    .line 991
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 993
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 714
    const-string v0, ""

    .line 715
    .local v0, "t_temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 716
    const-string v0, "LO"

    goto :goto_0

    .line 717
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 718
    const-string v0, "HI"

    goto :goto_0

    .line 719
    :cond_1
    if-ge p1, v1, :cond_2

    if-lez p1, :cond_2

    .line 720
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x41880000    # 17.0f

    int-to-float v3, p1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 722
    :cond_2
    const-string v0, "_._"

    .line 724
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 728
    packed-switch p1, :pswitch_data_0

    .line 740
    const/4 v0, 0x0

    return v0

    .line 738
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 736
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 734
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 732
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 730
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

.method private getStrWarm(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 455
    if-nez p1, :cond_0

    .line 456
    const v0, 0x7f0f2614

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 457
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 458
    const v0, 0x7f0f1797

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 459
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 460
    const v0, 0x7f0f287d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 461
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 462
    const v0, 0x7f0f2880

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 464
    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method private getTpmsValue(F)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # F

    .line 448
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 449
    const-string v0, "--"

    return-object v0

    .line 451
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

    const-string v1, "bar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initSetting()V
    .locals 28

    .line 232
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 233
    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f069f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    const v6, 0x7f0f0562

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v1

    aput-object v4, v2, v7

    const-string v4, "A7020100"

    const-string v9, "A7020101"

    const-string v10, "A7020102"

    filled-new-array {v4, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    .line 235
    .local v2, "str_0x01":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1793

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 236
    iget-object v4, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 237
    new-array v4, v1, [[Ljava/lang/String;

    const/4 v9, 0x5

    new-array v10, v9, [Ljava/lang/String;

    .line 238
    const v11, 0x7f0f179b    # 1.9020217E38f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f299f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    const v13, 0x7f0f0898

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v1

    .line 239
    const v14, 0x7f0f29ab

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v3

    const v14, 0x7f0f06e9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v10, v15

    aput-object v10, v4, v7

    const-string v10, "A7020200"

    const-string v14, "A7020201"

    const-string v6, "A7020202"

    const-string v5, "A7020203"

    const-string v15, "A7020204"

    filled-new-array {v10, v14, v6, v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    .line 241
    .local v4, "str_0x02":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f178c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 242
    iget-object v5, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 243
    new-array v5, v1, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 244
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f1785

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    .line 245
    const v9, 0x7f0f1788

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v6, v10

    aput-object v6, v5, v7

    const-string v6, "A7020300"

    const-string v9, "A7020301"

    const-string v10, "A7020302"

    const-string v11, "A7020303"

    const-string v12, "A7020304"

    filled-new-array {v6, v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    .line 247
    .local v5, "str_0x03":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f178b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 248
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 249
    new-array v6, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 250
    const v10, 0x7f0f00da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    const v11, 0x7f0f1775

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    const v11, 0x7f0f1777

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v1

    aput-object v9, v6, v7

    const-string v9, "A7020400"

    const-string v11, "A7020401"

    const-string v12, "A7020402"

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    .line 252
    .local v6, "str_0x04":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1781

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 253
    iget-object v9, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 254
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 255
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0x7f0f06ea

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    aput-object v11, v9, v7

    const-string v11, "A7020500"

    const-string v13, "A7020501"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    .line 257
    .local v9, "str_0x05":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1787

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 258
    iget-object v11, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 259
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 260
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v11, v7

    const-string v13, "A7020600"

    const-string v14, "A7020601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    .line 262
    .local v11, "str_0x06":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f178d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 263
    iget-object v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 264
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 265
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v7

    const-string v14, "A7020700"

    const-string v15, "A7020701"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 267
    .local v13, "str_0x07":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f179a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 268
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 269
    new-array v14, v1, [[Ljava/lang/String;

    const-string v15, "15km/h"

    const-string v12, "30km/h"

    filled-new-array {v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v7

    const-string v12, "A7020800"

    const-string v15, "A7020801"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v8

    move-object v12, v14

    .line 272
    .local v12, "str_0x08":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f178f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 273
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 274
    new-array v14, v1, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 275
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    const v15, 0x7f0f0ef8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v8

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v1

    aput-object v3, v14, v7

    const-string v3, "A7020900"

    const-string v15, "A7020901"

    const-string v7, "A7020902"

    filled-new-array {v3, v15, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v8

    move-object v3, v14

    .line 277
    .local v3, "str_0x09":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1770

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 278
    iget-object v7, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 279
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 280
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f06ea

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v8

    aput-object v14, v7, v16

    const-string v14, "A7020A00"

    const-string v15, "A7020A01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v8

    .line 282
    .local v7, "str_0x0A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1603

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 283
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 284
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 285
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    aput-object v17, v15, v16

    const v10, 0x7f0f06ea

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v8

    aput-object v15, v14, v16

    const-string v10, "A7020C00"

    const-string v15, "A7020C01"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v8

    move-object v10, v14

    .line 287
    .local v10, "str_0x0C":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f160a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 288
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 289
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 290
    const v1, 0x7f0f00da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x0

    aput-object v20, v15, v1

    const v1, 0x7f0f06ea

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v8

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "A7020D00"

    const-string v15, "A7020D01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 292
    .local v1, "str_0x0D":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1771

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 294
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 295
    const v14, 0x7f0f00da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    aput-object v14, v8, v16

    const v14, 0x7f0f06ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v8, v17

    aput-object v8, v15, v16

    const-string v8, "A7020E00"

    const-string v14, "A7020E01"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v17

    move-object v8, v15

    .line 297
    .local v8, "str_0x0E":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1772

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 298
    iget-object v14, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 299
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "1"

    move-object/from16 v17, v1

    .end local v1    # "str_0x0D":[[Ljava/lang/String;
    .local v17, "str_0x0D":[[Ljava/lang/String;
    const-string v1, "2"

    move-object/from16 v18, v2

    .end local v2    # "str_0x01":[[Ljava/lang/String;
    .local v18, "str_0x01":[[Ljava/lang/String;
    const-string v2, "3"

    move-object/from16 v21, v3

    .end local v3    # "str_0x09":[[Ljava/lang/String;
    .local v21, "str_0x09":[[Ljava/lang/String;
    const-string v3, "4"

    move-object/from16 v22, v4

    .end local v4    # "str_0x02":[[Ljava/lang/String;
    .local v22, "str_0x02":[[Ljava/lang/String;
    const-string v4, "5"

    filled-new-array {v14, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v23

    const/16 v16, 0x0

    aput-object v23, v15, v16

    move-object/from16 v23, v5

    .end local v5    # "str_0x03":[[Ljava/lang/String;
    .local v23, "str_0x03":[[Ljava/lang/String;
    const-string v5, "A7020F01"

    move-object/from16 v24, v6

    .end local v6    # "str_0x04":[[Ljava/lang/String;
    .local v24, "str_0x04":[[Ljava/lang/String;
    const-string v6, "A7020F02"

    move-object/from16 v25, v7

    .end local v7    # "str_0x0A":[[Ljava/lang/String;
    .local v25, "str_0x0A":[[Ljava/lang/String;
    const-string v7, "A7020F03"

    move-object/from16 v26, v8

    .end local v8    # "str_0x0E":[[Ljava/lang/String;
    .local v26, "str_0x0E":[[Ljava/lang/String;
    const-string v8, "A7020F04"

    move-object/from16 v27, v9

    .end local v9    # "str_0x05":[[Ljava/lang/String;
    .local v27, "str_0x05":[[Ljava/lang/String;
    const-string v9, "A7020F05"

    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v15, v6

    move-object v5, v15

    .line 302
    .local v5, "str_0x0F":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1773

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 303
    iget-object v6, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 304
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    filled-new-array {v14, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v6, v2

    const-string v1, "A7021001"

    const-string v2, "A7021002"

    const-string v3, "A7021003"

    const-string v4, "A7021004"

    const-string v7, "A7021005"

    filled-new-array {v1, v2, v3, v4, v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 307
    .local v1, "str_0x10":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1774

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 308
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 310
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x761b

    if-ne v2, v3, :cond_0

    .line 311
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 312
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 314
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 315
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 316
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 317
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 318
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 319
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 320
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 321
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 322
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 323
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 324
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 325
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 326
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 327
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 328
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 329
    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 333
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 334
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 335
    iget-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 336
    return-void
.end method

.method private initTPMS(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 116
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v8, 0x3ce0ded3    # 0.02745f

    mul-float/2addr v6, v8

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 398
    return-void
.end method

.method private sendMediaInfo()V
    .locals 5

    .line 1049
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 1051
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 1052
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 1053
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 1054
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 1055
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v2, v2

    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 1057
    iget v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    .line 1058
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1060
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 190
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 191
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 192
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 193
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 194
    aput-byte v1, v2, v1

    .line 195
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 196
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 197
    .end local v2    # "pData":[B
    goto :goto_1

    .line 198
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 199
    aput v0, v2, v1

    .line 198
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 202
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1148
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1064
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1065
    iput p1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurSource:I

    .line 1066
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 1067
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 1068
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 1069
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;
    :pswitch_0
    goto :goto_0

    .line 1087
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;
    :pswitch_1
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1083
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;
    :pswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 1084
    goto :goto_0

    .line 1081
    :pswitch_3
    goto :goto_0

    .line 1078
    :pswitch_4
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1079
    goto :goto_0

    .line 1075
    :pswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1076
    monitor-exit p0

    return-void

    .line 1071
    :pswitch_6
    :try_start_1
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->RadioInfo()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1072
    monitor-exit p0

    return-void

    .line 1090
    :goto_0
    :try_start_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1091
    monitor-exit p0

    return-void

    .line 1063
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1208
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1209
    if-nez p1, :cond_0

    .line 1210
    return-void

    .line 1212
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 1213
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1214
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1215
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1217
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 137
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 179
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 176
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->ReadSettingInfo([B)V

    .line 177
    goto :goto_0

    .line 173
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->ReadTpmsAlarm([B)V

    .line 174
    goto :goto_0

    .line 170
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->readTpmsInfo([B)V

    .line 171
    goto :goto_0

    .line 167
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->ReadAngleInfo([BI)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->ReadDoorInfo([BI)V

    .line 165
    goto :goto_0

    .line 161
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 162
    goto :goto_0

    .line 158
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 159
    goto :goto_0

    .line 149
    :sswitch_8
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v3, :cond_0

    .line 150
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 151
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_1

    .line 152
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 154
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->handleSWCRelease(I)V

    .line 156
    goto :goto_0

    .line 140
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 141
    return v0

    .line 143
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->ReadAirInfo([BI)V

    .line 144
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->airArr:[B

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 147
    nop

    .line 183
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 185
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
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1163
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 1164
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1165
    const/16 v1, 0xe

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1166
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

    .line 1167
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 1178
    :pswitch_0
    aput-byte v3, v0, v6

    .line 1179
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shl-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1180
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1181
    goto :goto_0

    .line 1171
    :pswitch_1
    aput-byte v2, v0, v6

    .line 1172
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1173
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1174
    nop

    .line 1186
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1187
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

    .line 1103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbca

    if-ne v0, v1, :cond_0

    .line 1104
    const-string v0, "A7021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1105
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbcb

    if-ne v0, v1, :cond_1

    .line 1106
    const-string v0, "A7021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1109
    :cond_1
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1110
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 1111
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1112
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1113
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1114
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 1115
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1116
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 1117
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1118
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 1119
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1120
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 1121
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1122
    const/16 v1, 0x68

    aput-byte v1, v0, v2

    .line 1123
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1124
    const/16 v1, 0x6a

    aput-byte v1, v0, v2

    .line 1125
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1126
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 1127
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1128
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 1129
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1130
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 1131
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1132
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 1133
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1134
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 1135
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1136
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1015
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;
    goto :goto_0

    .line 1017
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;
    :pswitch_0
    const/4 v0, 0x7

    :try_start_0
    new-array v0, v0, [B

    .line 1018
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 1019
    const/4 v1, 0x6

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1020
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 1021
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1022
    const/4 v4, 0x2

    iget v5, v3, Landroid/text/format/Time;->year:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1023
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

    .line 1024
    iget v2, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 1025
    const/4 v2, 0x5

    iget v4, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 1026
    iget v2, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1028
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1032
    .end local v0    # "pData":[B
    .end local v3    # "t":Landroid/text/format/Time;
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 1014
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

    .line 1005
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1006
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1007
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 1008
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurMinute:I

    .line 1009
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->SendData(III)Z

    .line 1011
    :cond_0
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

    .line 1042
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendMediaInfo()V

    .line 1043
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1153
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1154
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1155
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1156
    rem-int/lit8 v1, p2, 0x1e

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1157
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1158
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1142
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1193
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1201
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    if-nez v0, :cond_0

    .line 998
    new-instance v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 1000
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 122
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbca

    if-eq v0, v1, :cond_1

    .line 123
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbcb

    if-eq v0, v1, :cond_1

    .line 124
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbce

    if-eq v0, v1, :cond_1

    .line 125
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x761b

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->Menu_TPMS:[[I

    return-object v0

    .line 126
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->Menu_S7:[[I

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

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 745
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mSWCKeyIntervalTime:J

    .line 747
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 751
    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mbSWCLongPress:Z

    .line 752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mSWCKeyIntervalTime:J

    .line 753
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 754
    const/16 v1, 0xd1

    const/16 v8, 0x12e

    const/16 v9, 0xd

    const/16 v10, 0x13a

    const/16 v11, 0xa

    const/16 v12, 0x57

    const/16 v13, 0x133

    const/16 v14, 0xbce

    const/16 v15, 0xbcd

    const/16 v5, 0x761b

    const/16 v4, 0xbcb

    const/16 v3, 0xbca

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_f

    .line 957
    :sswitch_0
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 954
    :sswitch_1
    iput v10, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 955
    goto/16 :goto_f

    .line 937
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 938
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v14, :cond_1

    .line 939
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_1

    .line 940
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 941
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_0

    goto :goto_0

    .line 949
    :cond_0
    iput v12, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 950
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 952
    goto/16 :goto_f

    .line 942
    :cond_1
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v11, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_2

    goto :goto_1

    .line 946
    :cond_2
    iput v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 944
    :cond_3
    :goto_1
    iput v8, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 934
    :sswitch_3
    iput v10, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 935
    goto/16 :goto_f

    .line 930
    :sswitch_4
    iput v12, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 931
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 932
    goto/16 :goto_f

    .line 922
    :sswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v11, :cond_5

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_4

    goto :goto_2

    .line 926
    :cond_4
    iput v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 928
    goto/16 :goto_f

    .line 924
    :cond_5
    :goto_2
    iput v8, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 911
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_7

    .line 912
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_7

    .line 913
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_6

    goto :goto_3

    .line 917
    :cond_6
    iput v10, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 920
    goto/16 :goto_f

    .line 915
    :cond_7
    :goto_3
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 899
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v15, :cond_9

    .line 900
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v14, :cond_9

    .line 901
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_9

    .line 902
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v3, :cond_9

    .line 903
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v5, :cond_8

    goto :goto_4

    .line 907
    :cond_8
    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 909
    goto/16 :goto_f

    .line 905
    :cond_9
    :goto_4
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 896
    :sswitch_8
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 897
    goto/16 :goto_f

    .line 878
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v15, :cond_d

    .line 879
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v14, :cond_d

    .line 880
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_d

    .line 881
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_d

    .line 882
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_a

    goto :goto_6

    .line 887
    :cond_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v11, :cond_c

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_b

    goto :goto_5

    .line 891
    :cond_b
    iput v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 894
    goto/16 :goto_f

    .line 889
    :cond_c
    :goto_5
    iput v8, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 884
    :cond_d
    :goto_6
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_f

    .line 866
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v15, :cond_f

    .line 867
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v14, :cond_f

    .line 868
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_f

    .line 869
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_f

    .line 870
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_e

    goto :goto_7

    .line 874
    :cond_e
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 876
    goto/16 :goto_f

    .line 872
    :cond_f
    :goto_7
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 853
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v8, v15, :cond_11

    .line 854
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v8, v14, :cond_11

    .line 855
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v8, v4, :cond_11

    .line 856
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v3, :cond_11

    .line 857
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_10

    goto :goto_8

    .line 861
    :cond_10
    iput v12, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 862
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 864
    goto/16 :goto_f

    .line 859
    :cond_11
    :goto_8
    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 840
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v15, :cond_13

    .line 841
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v14, :cond_13

    .line 842
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_13

    .line 843
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_13

    .line 844
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_12

    goto :goto_9

    .line 848
    :cond_12
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 849
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 851
    goto/16 :goto_f

    .line 846
    :cond_13
    :goto_9
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 827
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_17

    .line 828
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_17

    .line 829
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_14

    goto :goto_b

    .line 831
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v15, :cond_16

    .line 832
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v14, :cond_15

    goto :goto_a

    .line 835
    :cond_15
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 836
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 838
    goto/16 :goto_f

    .line 833
    :cond_16
    :goto_a
    iput v10, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 830
    :cond_17
    :goto_b
    iput v10, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 823
    :sswitch_e
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 825
    goto/16 :goto_f

    .line 820
    :sswitch_f
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 821
    goto/16 :goto_f

    .line 816
    :sswitch_10
    iput v12, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 818
    goto/16 :goto_f

    .line 812
    :sswitch_11
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 813
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 814
    goto/16 :goto_f

    .line 799
    :sswitch_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_19

    .line 800
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_19

    .line 801
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_18

    goto :goto_c

    .line 808
    :cond_18
    iput v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 810
    goto/16 :goto_f

    .line 802
    :cond_19
    :goto_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_1a

    .line 803
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 805
    :cond_1a
    iput v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_f

    .line 781
    :sswitch_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_1e

    .line 782
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_1e

    .line 783
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v5, :cond_1b

    goto :goto_e

    .line 790
    :cond_1b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v11, :cond_1d

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_1c

    goto :goto_d

    .line 794
    :cond_1c
    iput v13, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 797
    goto :goto_f

    .line 792
    :cond_1d
    :goto_d
    iput v8, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_f

    .line 784
    :cond_1e
    :goto_e
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_1f

    .line 785
    iput v8, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_f

    .line 787
    :cond_1f
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_f

    .line 778
    :sswitch_14
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 779
    goto :goto_f

    .line 775
    :sswitch_15
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 776
    goto :goto_f

    .line 772
    :sswitch_16
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 773
    goto :goto_f

    .line 768
    :sswitch_17
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 769
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 770
    goto :goto_f

    .line 764
    :sswitch_18
    iput v12, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 765
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 766
    goto :goto_f

    .line 760
    :sswitch_19
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 761
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 762
    goto :goto_f

    .line 756
    :sswitch_1a
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 757
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 758
    nop

    .line 961
    :goto_f
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1a
        0x2 -> :sswitch_19
        0x3 -> :sswitch_18
        0x4 -> :sswitch_17
        0x6 -> :sswitch_16
        0x7 -> :sswitch_15
        0x8 -> :sswitch_14
        0x9 -> :sswitch_13
        0xa -> :sswitch_12
        0xb -> :sswitch_11
        0xc -> :sswitch_10
        0x12 -> :sswitch_f
        0x80 -> :sswitch_e
        0x81 -> :sswitch_d
        0x82 -> :sswitch_c
        0x83 -> :sswitch_b
        0x84 -> :sswitch_a
        0x85 -> :sswitch_9
        0x86 -> :sswitch_8
        0x87 -> :sswitch_7
        0x88 -> :sswitch_6
        0x89 -> :sswitch_5
        0x8a -> :sswitch_4
        0x8b -> :sswitch_3
        0x8c -> :sswitch_2
        0x8d -> :sswitch_1
        0x8e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 966
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "jac"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 967
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 968
    return-void

    .line 970
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 971
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 972
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 974
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->PerformSWCKey(I)V

    .line 977
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mbSWCLongPress:Z

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 980
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mCurrentSWCKeyCode:I

    .line 981
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->mSWCKeyIntervalTime:J

    .line 982
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1095
    const/4 v0, 0x0

    .line 1096
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1097
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 1098
    const/4 v0, 0x0

    .line 1099
    return-void
.end method
