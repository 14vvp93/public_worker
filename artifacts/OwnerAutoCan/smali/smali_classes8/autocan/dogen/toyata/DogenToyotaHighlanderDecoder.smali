.class public Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenToyotaHighlanderDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private cameraFront:B

.field private cameraLeft:B

.field private cameraRear:B

.field private cameraRight:B

.field private itemAudioSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemCameraFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemCameraLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemCameraRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemCameraRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menu:[[I

.field private menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 50
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->menu:[[I

    .line 242
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->preDoorData:I

    .line 388
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->allMenu:Ljava/util/ArrayList;

    .line 394
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 395
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 396
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemAudioSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 397
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 398
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 399
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 400
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 402
    iput-byte v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraFront:B

    .line 51
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 53
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 54
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 61
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->initSettings()V

    .line 62
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->initVirtualButton()V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$1;-><init>(Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 83
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 372
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 373
    const/4 v0, 0x7

    return v0

    .line 375
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 376
    const/4 v0, 0x5

    return v0

    .line 378
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 379
    return v1

    .line 381
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 382
    return v0

    .line 384
    :cond_3
    const/16 v0, 0x8

    return v0
.end method

.method private initSettings()V
    .locals 6

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemAudioSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a35

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 407
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 408
    const v3, 0x7f0f19d1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1aab

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "CA080000000000000000"

    const-string v3, "CA080100000000000000"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 411
    .local v1, "str1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemAudioSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 413
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1e40

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 414
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 415
    const v3, 0x7f0f1715

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0f171a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v0, v2, v4

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 418
    .local v0, "str2":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 420
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f1e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 421
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 422
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1866

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 423
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 424
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2947

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 425
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 428
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 430
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemAudioSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 431
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 432
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 433
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 434
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 437
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f201c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 441
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->allMenu:Ljava/util/ArrayList;

    .line 442
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 489
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 490
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "AUDIO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "HOME"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MENU"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE SCROLL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE SCROLL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SEEK>"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TRACK<"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1b8e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1aec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1fc7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 506
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 509
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 266
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 268
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 271
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 273
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 275
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 276
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 278
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v9, p1, v2

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 281
    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "HI"

    const-string v7, "LO"

    if-nez v1, :cond_7

    .line 283
    aget-byte v1, p1, v8

    const-string v9, "\u2103"

    const/high16 v10, 0x418c0000    # 17.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/16 v12, 0x1d

    const-string v13, "--"

    const/16 v14, 0x1f

    if-nez v1, :cond_1

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 285
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v14, :cond_2

    .line 286
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 287
    :cond_2
    aget-byte v1, p1, v8

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v8

    if-gt v1, v12, :cond_3

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v11

    add-float/2addr v8, v10

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 290
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 292
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 293
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 294
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v14, :cond_5

    .line 295
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 296
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v12, :cond_6

    .line 297
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    add-float/2addr v3, v10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 299
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 302
    :cond_7
    aget-byte v1, p1, v8

    const-string v9, ""

    const/4 v10, -0x1

    if-nez v1, :cond_8

    .line 303
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 304
    :cond_8
    aget-byte v1, p1, v8

    if-ne v1, v10, :cond_9

    .line 305
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 307
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 309
    :goto_2
    aget-byte v1, p1, v3

    if-nez v1, :cond_a

    .line 310
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 311
    :cond_a
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_b

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 314
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 319
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 320
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    :cond_c
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 323
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 325
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 326
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 329
    :cond_e
    :goto_4
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 339
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 340
    .local v1, "eps":I
    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 341
    const/4 v0, -0x1

    .line 342
    .local v0, "direction":I
    rsub-int v1, v1, 0x1000

    goto :goto_0

    .line 344
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 346
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit8 v1, v1, 0x6

    .line 347
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 348
    const/16 v1, 0x36

    .line 350
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 351
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 255
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 256
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 258
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 259
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 262
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->preDoorData:I

    .line 263
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 354
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 360
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 366
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 369
    :cond_2
    return-void
.end method

.method private sendCmdCamera()V
    .locals 4

    .line 475
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 476
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x35

    aput-byte v2, v0, v1

    .line 477
    const/4 v1, 0x1

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 478
    iget-byte v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraRear:B

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 479
    iget-byte v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraRight:B

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 480
    iget-byte v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraLeft:B

    aput-byte v1, v0, v2

    .line 481
    iget-byte v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraFront:B

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 482
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdToCan([BI)V

    .line 483
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 218
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 102
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 103
    if-nez p1, :cond_0

    .line 104
    return-void

    .line 106
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 107
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 109
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 110
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 112
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 139
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 140
    goto :goto_0

    .line 136
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->readAngleInfo([B)V

    .line 137
    goto :goto_0

    .line 133
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->readAirInfo([B)V

    .line 134
    goto :goto_0

    .line 130
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->readDoorInfo([B)V

    .line 131
    goto :goto_0

    .line 123
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 124
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 125
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 126
    iget v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 143
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->readRadarInfo([B)V

    .line 146
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_5
        0x1e -> :sswitch_5
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 229
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 87
    const-string v0, "72090305020103F3EBF7FB"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 89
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

    .line 225
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 235
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 446
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 447
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a35

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemAudioSource:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 450
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1e40

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 452
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraRear:B

    .line 453
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdCamera()V

    .line 455
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f1e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 457
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraRight:B

    .line 458
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdCamera()V

    .line 460
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1866

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 462
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraLeft:B

    .line 463
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdCamera()V

    .line 465
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2947

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->itemCameraFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 467
    int-to-byte v0, p2

    iput-byte v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->cameraFront:B

    .line 468
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdCamera()V

    .line 470
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 472
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 240
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 94
    new-instance v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$2;-><init>(Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->menu:[[I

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

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 211
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mSWCKeyIntervalTime:J

    .line 213
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 151
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 152
    return-void

    .line 154
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mbSWCLongPress:Z

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mSWCKeyIntervalTime:J

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 157
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 185
    :sswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 181
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    goto :goto_1

    .line 178
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_1

    .line 170
    :sswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    .line 176
    goto :goto_1

    .line 172
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 167
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    .line 168
    goto :goto_1

    .line 163
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 165
    goto :goto_1

    .line 159
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 161
    nop

    .line 189
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 193
    if-nez p1, :cond_0

    .line 194
    return-void

    .line 196
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 197
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 198
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 200
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->PerformSWCKey(I)V

    .line 203
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mbSWCLongPress:Z

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 205
    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mCurrentSWCKeyCode:I

    .line 206
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->mSWCKeyIntervalTime:J

    .line 207
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 518
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 519
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 520
    .local v1, "data":[B
    const/16 v2, 0x74

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 521
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 522
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 582
    :sswitch_0
    return-void

    .line 579
    :sswitch_1
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 580
    goto :goto_0

    .line 576
    :sswitch_2
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 577
    goto :goto_0

    .line 573
    :sswitch_3
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 574
    goto :goto_0

    .line 570
    :sswitch_4
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 571
    goto :goto_0

    .line 567
    :sswitch_5
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 568
    goto :goto_0

    .line 560
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 561
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 562
    aput-byte v2, v1, v6

    .line 563
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdToCan([BI)V

    .line 565
    :cond_0
    return-void

    .line 553
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 554
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 555
    aput-byte v2, v1, v6

    .line 556
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdToCan([BI)V

    .line 558
    :cond_1
    return-void

    .line 550
    :sswitch_8
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 551
    goto :goto_0

    .line 547
    :sswitch_9
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 548
    goto :goto_0

    .line 544
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 545
    goto :goto_0

    .line 541
    :sswitch_b
    aput-byte v0, v1, v4

    .line 542
    goto :goto_0

    .line 534
    :sswitch_c
    aput-byte v6, v1, v4

    .line 535
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 536
    aput-byte v2, v1, v6

    .line 537
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdToCan([BI)V

    .line 539
    :cond_2
    return-void

    .line 527
    :sswitch_d
    aput-byte v4, v1, v4

    .line 528
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 529
    aput-byte v2, v1, v6

    .line 530
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdToCan([BI)V

    .line 532
    :cond_3
    return-void

    .line 524
    :sswitch_e
    aput-byte v2, v1, v4

    .line 525
    nop

    .line 584
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 585
    aput-byte v3, v1, v6

    .line 586
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 587
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 588
    aput-byte v2, v1, v6

    .line 589
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdToCan([BI)V

    .line 591
    :cond_5
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_e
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
