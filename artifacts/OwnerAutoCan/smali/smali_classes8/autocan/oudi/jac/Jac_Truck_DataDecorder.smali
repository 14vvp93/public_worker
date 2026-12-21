.class public Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Jac_Truck_DataDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_Q7:[[I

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

.field private doorValue:[I

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

.field private mCurMinute:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_outdoor_data:F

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
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v0, "jac"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->TAG:Ljava/lang/String;

    .line 51
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurMinute:I

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 53
    const/4 v1, 0x6

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->doorValue:[I

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->Menu_Q7:[[I

    .line 62
    new-array v2, v5, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->Menu:[[I

    .line 66
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 76
    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->VISIBLE_ID:[I

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->airArr:[B

    .line 173
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 174
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 175
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 176
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 177
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 178
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 179
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 180
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 181
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 184
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 378
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->old_outdoor_data:F

    .line 84
    new-instance v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->initSetting()V

    .line 97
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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f090246
        0x7f0902c7
        0x7f090312
        0x7f090220
        0x7f0902f7
        0x7f090227
        0x7f09027e
    .end array-data

    :array_4
    .array-data 4
        0x7f09030a
        0x7f0902f5
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 383
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 388
    :goto_0
    aget-byte v0, p1, v1

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v2, :cond_1

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 391
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 394
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 400
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 403
    :cond_2
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 407
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, 0x11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, 0x11

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 411
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 414
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 418
    :cond_5
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 334
    const/4 v0, 0x0

    .line 335
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 336
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-short v3, v3

    .line 338
    .local v3, "tmpdata":S
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "tmpdata:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "jac"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    aget-byte v2, p1, v2

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 340
    .local v2, "tag":I
    const-wide/high16 v5, 0x40bc000000000000L    # 7168.0

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    if-ne v2, v4, :cond_0

    .line 341
    const/4 v1, 0x1

    .line 342
    const/high16 v4, 0x10000

    sub-int/2addr v4, v3

    int-to-short v3, v4

    .line 343
    int-to-double v9, v3

    mul-double/2addr v9, v7

    div-double/2addr v9, v5

    double-to-int v0, v9

    goto :goto_0

    .line 345
    :cond_0
    const/4 v1, -0x1

    .line 346
    int-to-double v9, v3

    mul-double/2addr v9, v7

    div-double/2addr v9, v5

    double-to-int v0, v9

    .line 349
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 351
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 354
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 356
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v7, 0x3

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 362
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "jac"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 367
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

    .line 368
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 369
    if-nez v0, :cond_0

    .line 370
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 372
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 375
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->doorValue:[I

    .line 376
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 261
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 556
    const-string v0, ""

    .line 557
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 558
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

    .line 559
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->CanVersion:Ljava/lang/String;

    .line 561
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 563
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 421
    packed-switch p1, :pswitch_data_0

    .line 433
    const/4 v0, 0x0

    return v0

    .line 431
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 429
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 427
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 425
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 423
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

.method private initSetting()V
    .locals 13

    .line 187
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 188
    const v3, 0x7f0f06d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f06df

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "75020100"

    const-string v6, "75020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 190
    .local v1, "str_0x01":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f11db

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 191
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 192
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 193
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "75020200"

    const-string v8, "75020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 195
    .local v2, "str_0x02":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1835

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 196
    iget-object v6, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 197
    new-array v6, v0, [[Ljava/lang/String;

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/String;

    .line 198
    const v9, 0x7f0f1d2f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f089e

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f1965

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    .line 199
    const v9, 0x7f0f007e

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v8, v10

    const v9, 0x7f0f1941

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v8, v10

    aput-object v8, v6, v5

    const-string v8, "75020301"

    const-string v9, "75020302"

    const-string v10, "75020303"

    const-string v11, "75020304"

    const-string v12, "75020305"

    filled-new-array {v8, v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 201
    .local v6, "str_0x03":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0fdb

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 202
    iget-object v8, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 203
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 204
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v5

    const-string v9, "75020400"

    const-string v10, "75020401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 206
    .local v8, "str_0x04":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1188

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 207
    iget-object v9, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 208
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 209
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v7

    aput-object v10, v9, v5

    const-string v3, "A7020500"

    const-string v4, "A7020501"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    move-object v3, v9

    .line 211
    .local v3, "str_0x05":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f177d

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 212
    iget-object v4, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 213
    new-array v4, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 214
    const v10, 0x7f0f07f2

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f21cd

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v4, v5

    const-string v9, "A7020600"

    const-string v10, "A7020601"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    .line 216
    .local v4, "str_0x06":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f21cb

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 217
    iget-object v9, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 218
    new-array v0, v0, [[Ljava/lang/String;

    const-string v9, "1"

    const-string v10, "2"

    const-string v11, "3"

    const-string v12, "4"

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v5

    const-string v5, "A7020700"

    const-string v10, "A7020701"

    const-string v11, "A7020702"

    const-string v12, "A7020703"

    filled-new-array {v5, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v7

    .line 221
    .local v0, "str_0x07":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0e0a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 222
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 224
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0959

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 225
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 226
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 228
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f21bc

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 229
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 230
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 232
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 233
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 234
    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 235
    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 236
    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 237
    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 238
    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 239
    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 240
    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 241
    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 243
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "setting"

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 244
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 245
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 246
    return-void
.end method

.method private readTurnInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 149
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->handleRightVideo(Z)V

    .line 150
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 154
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 155
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 156
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 157
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 158
    aput-byte v1, v2, v1

    .line 159
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 160
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->sendCmdToCan([BI)V

    .line 161
    .end local v2    # "pData":[B
    goto :goto_1

    .line 162
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 163
    aput v0, v2, v1

    .line 162
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 166
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 631
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 595
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 596
    monitor-exit p0

    return-void

    .line 594
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 662
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 663
    if-nez p1, :cond_0

    .line 664
    return-void

    .line 666
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 667
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 668
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 669
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 671
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 116
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 136
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->readTurnInfo([BI)V

    .line 137
    goto :goto_0

    .line 133
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->ReadVersionInfo([BI)V

    .line 134
    goto :goto_0

    .line 139
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->ReadAngleInfo([BI)V

    goto :goto_0

    .line 124
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 125
    return v0

    .line 127
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->ReadAirInfo([BI)V

    .line 128
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->airArr:[B

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 131
    goto :goto_0

    .line 121
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->ReadSettingInfo([B)V

    .line 122
    goto :goto_0

    .line 118
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->ReadDoorInfo([BI)V

    .line 119
    nop

    .line 143
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 145
    return v0

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 641
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 608
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 609
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 610
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 611
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 613
    const/16 v1, 0x28

    aput-byte v1, v0, v3

    .line 614
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->sendCmdToCan([BI)V

    .line 615
    const/16 v1, 0x27

    aput-byte v1, v0, v3

    .line 616
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->sendCmdToCan([BI)V

    .line 617
    const/16 v1, 0x7f

    aput-byte v1, v0, v3

    .line 618
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->sendCmdToCan([BI)V

    .line 619
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 575
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 576
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 577
    iget v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 578
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurMinute:I

    .line 579
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->SendData(III)Z

    .line 581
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

    .line 590
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 636
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 675
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 676
    .local v0, "data":[B
    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 677
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 678
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 709
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v6, 0x7

    if-nez v4, :cond_0

    .line 710
    aput-byte v6, v0, v3

    .line 711
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 712
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 713
    aput-byte v6, v0, v3

    .line 714
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 718
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v6, 0x8

    if-nez v4, :cond_1

    .line 719
    aput-byte v6, v0, v3

    .line 720
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 721
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 722
    aput-byte v6, v0, v3

    .line 723
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 690
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 691
    aput-byte v3, v0, v3

    .line 692
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 693
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 694
    aput-byte v3, v0, v3

    .line 695
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 700
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_3

    .line 701
    aput-byte v5, v0, v3

    .line 702
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 703
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 704
    aput-byte v5, v0, v3

    .line 705
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 745
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v6, 0x13

    if-nez v4, :cond_4

    .line 746
    aput-byte v6, v0, v3

    .line 747
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 748
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 749
    aput-byte v6, v0, v3

    .line 750
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 727
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v6, 0x9

    if-nez v4, :cond_5

    .line 728
    aput-byte v6, v0, v3

    .line 729
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 730
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 731
    aput-byte v6, v0, v3

    .line 732
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 736
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v6, 0xa

    if-nez v4, :cond_6

    .line 737
    aput-byte v6, v0, v3

    .line 738
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 739
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 740
    aput-byte v6, v0, v3

    .line 741
    aput-byte v2, v0, v5

    goto :goto_0

    .line 772
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v6, 0x19

    if-nez v4, :cond_7

    .line 773
    aput-byte v6, v0, v3

    .line 774
    aput-byte v1, v0, v5

    goto :goto_0

    .line 775
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 776
    aput-byte v6, v0, v3

    .line 777
    aput-byte v2, v0, v5

    goto :goto_0

    .line 680
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_8

    .line 681
    aput-byte v1, v0, v3

    .line 682
    aput-byte v1, v0, v5

    goto :goto_0

    .line 683
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 684
    aput-byte v1, v0, v3

    .line 685
    aput-byte v2, v0, v5

    goto :goto_0

    .line 754
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v6, 0x16

    if-nez v4, :cond_9

    .line 755
    aput-byte v6, v0, v3

    .line 756
    aput-byte v1, v0, v5

    goto :goto_0

    .line 757
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 758
    aput-byte v6, v0, v3

    .line 759
    aput-byte v2, v0, v5

    goto :goto_0

    .line 763
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v6, 0x17

    if-nez v4, :cond_a

    .line 764
    aput-byte v6, v0, v3

    .line 765
    aput-byte v1, v0, v5

    goto :goto_0

    .line 766
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 767
    aput-byte v6, v0, v3

    .line 768
    aput-byte v2, v0, v5

    .line 782
    :cond_b
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->sendCmdToCan([BI)V

    .line 783
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f090213 -> :sswitch_9
        0x7f09021c -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 266
    const/4 v0, 0x0

    .line 267
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 268
    .local v1, "cmdArr":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 269
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 270
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f0959

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    const/4 v7, 0x3

    if-eqz v5, :cond_1

    .line 271
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 272
    sub-int/2addr v0, v2

    .line 273
    if-gt v0, v2, :cond_0

    .line 274
    const/4 v0, 0x1

    .line 276
    :cond_0
    const/16 v2, 0x8

    aput-byte v2, v1, v4

    .line 277
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 278
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 279
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f21bc

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 280
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 281
    sub-int/2addr v0, v2

    .line 282
    if-gt v0, v2, :cond_2

    .line 283
    const/4 v0, 0x1

    .line 285
    :cond_2
    const/16 v2, 0x9

    aput-byte v2, v1, v4

    .line 286
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 287
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 289
    :cond_3
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->sendCmdToCan([BI)V

    .line 290
    const/4 v1, 0x0

    .line 292
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 293
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 294
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 298
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 299
    const/4 v0, 0x0

    .line 300
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 301
    .local v1, "cmdArr":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 302
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 303
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f0959

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    const/4 v7, 0x3

    if-eqz v5, :cond_1

    .line 304
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 305
    add-int/2addr v0, v2

    .line 306
    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    .line 307
    const/16 v0, 0xa

    .line 309
    :cond_0
    const/16 v2, 0x8

    aput-byte v2, v1, v4

    .line 310
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 311
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 312
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f21bc

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 313
    iget-object v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 314
    add-int/2addr v0, v2

    .line 315
    const/16 v2, 0x80

    if-lt v0, v2, :cond_2

    .line 316
    const/16 v0, 0x80

    .line 318
    :cond_2
    const/16 v2, 0x9

    aput-byte v2, v1, v4

    .line 319
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 320
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 322
    :cond_3
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->sendCmdToCan([BI)V

    .line 323
    const/4 v1, 0x0

    .line 325
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->setRefreshType(B)V

    .line 326
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 327
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 791
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 792
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 794
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 795
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 794
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 797
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 625
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 647
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 649
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 655
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 657
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    if-nez v0, :cond_0

    .line 568
    new-instance v0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    .line 570
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7618

    if-ne v0, v1, :cond_0

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->Menu_Q7:[[I

    return-object v0

    .line 103
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7619

    if-ne v0, v1, :cond_1

    .line 104
    const/4 v0, 0x0

    return-object v0

    .line 105
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x761a

    if-ne v0, v1, :cond_2

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->Menu:[[I

    return-object v0

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->Menu_Q7:[[I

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

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 438
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mSWCKeyIntervalTime:J

    .line 440
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 444
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mbSWCLongPress:Z

    .line 445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mSWCKeyIntervalTime:J

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 447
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

    .line 527
    :sswitch_0
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 524
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 525
    goto/16 :goto_1

    .line 513
    :sswitch_2
    const/16 v1, 0x136

    iput v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 516
    :sswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 520
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 522
    goto/16 :goto_1

    .line 518
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 510
    :sswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 511
    goto/16 :goto_1

    .line 507
    :sswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_1

    .line 504
    :sswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_1

    .line 501
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_1

    .line 498
    :sswitch_8
    iput v7, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_1

    .line 494
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 496
    goto :goto_1

    .line 487
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v6, :cond_2

    .line 488
    iput v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 490
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 492
    goto :goto_1

    .line 480
    :sswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    .line 481
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 483
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_1

    .line 477
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 478
    goto :goto_1

    .line 473
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 474
    goto :goto_1

    .line 470
    :sswitch_e
    iput v5, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 471
    goto :goto_1

    .line 465
    :sswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 467
    goto :goto_1

    .line 459
    :sswitch_10
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 461
    goto :goto_1

    .line 453
    :sswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 455
    goto :goto_1

    .line 449
    :sswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 451
    nop

    .line 531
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

    .line 536
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "jac"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 537
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 538
    return-void

    .line 540
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 541
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 542
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 544
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->PerformSWCKey(I)V

    .line 547
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mbSWCLongPress:Z

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 550
    iput v2, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mCurrentSWCKeyCode:I

    .line 551
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->mSWCKeyIntervalTime:J

    .line 552
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 600
    const/4 v0, 0x0

    .line 601
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 602
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;->sendCmdToCan([BI)V

    .line 603
    const/4 v0, 0x0

    .line 604
    return-void
.end method
