.class public Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_RAISE_12CRV.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field private carinfoArr:[B

.field hd_fix_status:[[Ljava/lang/String;

.field item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hd_fix_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field light_obj:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field private old_door_data_0x7d:I

.field old_front_door:I

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field settingLightList:Ljava/util/ArrayList;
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

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bnr honda 12CRV-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->TAG:Ljava/lang/String;

    .line 44
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->allMenu:Ljava/util/ArrayList;

    .line 50
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->AIR_INVISIBLE_ID:[I

    .line 60
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->VISIBLE_ID:[I

    .line 65
    const/4 v2, 0x1

    new-array v3, v2, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->Menu:[[I

    .line 116
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->carinfoArr:[B

    .line 493
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->press_type:I

    .line 494
    iput v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->release_type:I

    .line 759
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->time:Landroid/text/format/Time;

    .line 760
    iput v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->old_minute:I

    .line 796
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->settingLightList:Ljava/util/ArrayList;

    .line 797
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 800
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 801
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 802
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 803
    new-array v0, v1, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 804
    const v4, 0x7f0f125e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v3, v0, v5

    const-string v3, "000000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->light_obj:[[Ljava/lang/String;

    .line 807
    new-array v0, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 808
    const v4, 0x7f0f1cf2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    .line 809
    const v4, 0x7f0f1cf0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 810
    const v4, 0x7f0f1ced

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v3, v0, v5

    const-string v1, "C603420000"

    const-string v3, "C603420100"

    const-string v4, "C603420200"

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->hd_fix_status:[[Ljava/lang/String;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    if-nez v0, :cond_0

    .line 87
    new-instance v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 89
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090227
        0x7f090260
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f08023e
        0x7f0f1930
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 378
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->release_type:I

    .line 379
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 380
    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->press_type:I

    .line 381
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->handleSWCPress(I)V

    goto :goto_0

    .line 382
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 383
    iget v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->handleSWCRelease(I)V

    .line 385
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 326
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 327
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 329
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v2, v5, :cond_1

    iget v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->old_front_door:I

    aget-byte v5, p1, v3

    .line 330
    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 331
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 333
    :cond_2
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->old_door_data:I

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iput v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->old_front_door:I

    .line 335
    return-void
.end method

.method private ReadUsbOrIpodInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setUsb_state(I)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setMedia_info(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setUsb_minute(I)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setUsb_second(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setCurrent_song(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setTotal_song(I)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setFolder(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setMedia_progress(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 349
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 393
    new-array v0, p2, [B

    .line 394
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 395
    :cond_0
    const-string v1, ""

    .line 396
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 397
    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-object v1, v2, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->CanVersion:Ljava/lang/String;

    .line 399
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 400
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 401
    return-void
.end method

.method private handlePanelPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 160
    iget v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 161
    return-void

    .line 163
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mbSWCLongPress:Z

    .line 164
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mSWCKeyIntervalTime:J

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 166
    const/16 v0, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x133

    const/16 v4, 0x12e

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 248
    :sswitch_0
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 245
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 246
    goto/16 :goto_1

    .line 241
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 242
    goto/16 :goto_1

    .line 238
    :sswitch_3
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 239
    goto/16 :goto_1

    .line 235
    :sswitch_4
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 236
    goto/16 :goto_1

    .line 232
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 233
    goto/16 :goto_1

    .line 229
    :sswitch_6
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 230
    goto/16 :goto_1

    .line 226
    :sswitch_7
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 227
    goto/16 :goto_1

    .line 218
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 222
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 224
    goto :goto_1

    .line 220
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 215
    :sswitch_9
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_1

    .line 212
    :sswitch_a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_1

    .line 208
    :sswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 209
    goto :goto_1

    .line 204
    :sswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    goto :goto_1

    .line 201
    :sswitch_d
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_1

    .line 198
    :sswitch_e
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_1

    .line 194
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_1

    .line 191
    :sswitch_10
    iput v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_1

    .line 188
    :sswitch_11
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_1

    .line 185
    :sswitch_12
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_1

    .line 180
    :sswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    goto :goto_1

    .line 176
    :sswitch_14
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 178
    goto :goto_1

    .line 172
    :sswitch_15
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    goto :goto_1

    .line 168
    :sswitch_16
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    nop

    .line 251
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x3 -> :sswitch_14
        0x4 -> :sswitch_13
        0x7 -> :sswitch_12
        0x8 -> :sswitch_11
        0x9 -> :sswitch_10
        0xa -> :sswitch_f
        0xb -> :sswitch_e
        0xc -> :sswitch_d
        0x31 -> :sswitch_c
        0x32 -> :sswitch_b
        0x33 -> :sswitch_a
        0x34 -> :sswitch_a
        0x35 -> :sswitch_12
        0x36 -> :sswitch_9
        0x37 -> :sswitch_8
        0x38 -> :sswitch_7
        0x39 -> :sswitch_6
        0x3a -> :sswitch_5
        0x3b -> :sswitch_4
        0x3c -> :sswitch_3
        0x3d -> :sswitch_2
        0x3e -> :sswitch_1
        0x40 -> :sswitch_e
        0x41 -> :sswitch_1
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 268
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 269
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 270
    const/4 v0, -0x1

    .line 271
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 273
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 274
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 276
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 277
    const/16 v1, 0x36

    .line 279
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 280
    return-void
.end method

.method private readDoorInfo0x7D([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 296
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 297
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 299
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->old_door_data_0x7d:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 300
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 302
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->old_door_data_0x7d:I

    .line 303
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 151
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 152
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->handlePanelPress(I)V

    goto :goto_0

    .line 153
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 154
    iget v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->handleSWCRelease(I)V

    .line 157
    :cond_1
    :goto_0
    return-void
.end method

.method private readVehicleInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 256
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 258
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->readDoorInfo0x7D([B)V

    .line 260
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 262
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->readAngleInfo0x7D([B)V

    .line 264
    :cond_1
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 763
    const/4 v0, 0x0

    .line 764
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 765
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 766
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 768
    const/4 v2, 0x0

    .line 769
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 770
    const/4 v2, 0x0

    goto :goto_0

    .line 772
    :cond_0
    const/4 v2, 0x1

    .line 775
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->time:Landroid/text/format/Time;

    .line 776
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 782
    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 783
    .local v3, "srcCmd":[B
    const/16 v4, -0x38

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 784
    const/4 v4, 0x1

    const/4 v6, 0x4

    aput-byte v6, v3, v4

    .line 785
    const/4 v4, 0x2

    aput-byte v5, v3, v4

    .line 786
    const/4 v4, 0x3

    int-to-byte v5, v2

    aput-byte v5, v3, v4

    .line 787
    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 788
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 789
    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->old_minute:I

    .line 790
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendCmdToCan([BI)V

    .line 791
    const/4 v3, 0x0

    .line 792
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->time:Landroid/text/format/Time;

    .line 793
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 744
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 746
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 747
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendTimeInfo()V

    .line 750
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 546
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 660
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 662
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;
    goto :goto_0

    .line 676
    .restart local p0    # "this":Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;
    :sswitch_0
    const-string v0, "C0020B40"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 672
    .end local p0    # "this":Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;
    :sswitch_1
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 673
    goto :goto_0

    .line 668
    :sswitch_2
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 669
    goto :goto_0

    .line 664
    :sswitch_3
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 665
    nop

    .line 679
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 684
    const-string v0, "C0020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 686
    :cond_0
    monitor-exit p0

    return-void

    .line 659
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 98
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 99
    if-nez p1, :cond_0

    .line 100
    return-void

    .line 102
    :cond_0
    const v0, 0x7f08023e

    if-ne p2, v0, :cond_1

    .line 103
    const-class v0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 105
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 142
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->readVehicleInfo([B)V

    goto :goto_0

    .line 139
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->ReadVersionInfo([BI)V

    .line 140
    goto :goto_0

    .line 136
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->readPanelInfo([B)V

    .line 137
    goto :goto_0

    .line 133
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->ReadDoorInfo([BI)V

    .line 134
    goto :goto_0

    .line 130
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->ReadUsbOrIpodInfo([BI)V

    .line 131
    goto :goto_0

    .line 123
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->carinfoArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 124
    return v0

    .line 126
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->ReadCarInfo([BI)V

    .line 127
    iput-object p1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->carinfoArr:[B

    .line 128
    nop

    .line 145
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x24 -> :sswitch_3
        0x2a -> :sswitch_2
        0x30 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 691
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 692
    .local v0, "radioArr":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 693
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 694
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 695
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 696
    aput-byte v2, v0, v3

    .line 698
    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 701
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v6, v5, :cond_0

    .line 703
    aput-byte v2, v0, v4

    .line 704
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 705
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    goto :goto_0

    .line 708
    :cond_0
    const/16 v6, 0x10

    aput-byte v6, v0, v4

    .line 709
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 710
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 714
    :goto_0
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 716
    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 718
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendCmdToCan([BI)V

    .line 719
    const/4 v0, 0x0

    .line 721
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 94
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 755
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 756
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendTimeInfo()V

    .line 757
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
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

    .line 553
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 554
    .local v3, "mediaArr":[B
    const/16 v4, -0x3d

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 555
    const/4 v4, 0x1

    const/4 v6, 0x6

    aput-byte v6, v3, v4

    .line 557
    int-to-char v7, v1

    invoke-static {v7}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v7

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    .line 558
    int-to-char v7, v1

    invoke-static {v7}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v7

    const/4 v9, 0x3

    aput-byte v7, v3, v9

    .line 559
    int-to-char v7, v2

    invoke-static {v7}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v7

    const/4 v10, 0x4

    aput-byte v7, v3, v10

    .line 560
    int-to-char v7, v2

    invoke-static {v7}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v7

    const/4 v11, 0x5

    aput-byte v7, v3, v11

    .line 561
    move/from16 v7, p13

    int-to-byte v11, v7

    aput-byte v11, v3, v6

    .line 562
    move/from16 v6, p14

    int-to-byte v11, v6

    const/4 v12, 0x7

    aput-byte v11, v3, v12

    .line 563
    array-length v11, v3

    invoke-virtual {v0, v3, v11}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendCmdToCan([BI)V

    .line 564
    const/4 v3, 0x0

    .line 566
    const/16 v11, 0x36

    new-array v12, v11, [B

    .line 567
    .local v12, "title_arr":[B
    const/4 v13, 0x0

    .local v13, "index":I
    :goto_0
    array-length v14, v12

    if-ge v13, v14, :cond_0

    .line 568
    aput-byte v5, v12, v13

    .line 567
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 570
    .end local v13    # "index":I
    :cond_0
    const/16 v13, -0x35

    aput-byte v13, v12, v5

    .line 571
    const/16 v14, 0x21

    aput-byte v14, v12, v4

    .line 572
    aput-byte v8, v12, v8

    .line 573
    const-string v15, "UTF-16LE"

    move-object/from16 v10, p8

    invoke-virtual {v0, v12, v10, v9, v15}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 574
    const/4 v12, 0x0

    .line 576
    new-array v8, v11, [B

    .line 577
    .local v8, "mAlbumArr":[B
    const/16 v16, 0x0

    move/from16 v11, v16

    .local v11, "index":I
    :goto_1
    array-length v9, v8

    if-ge v11, v9, :cond_1

    .line 578
    aput-byte v5, v8, v11

    .line 577
    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x3

    goto :goto_1

    .line 580
    .end local v11    # "index":I
    :cond_1
    aput-byte v13, v8, v5

    .line 581
    aput-byte v14, v8, v4

    .line 582
    const/4 v9, 0x3

    const/4 v11, 0x2

    aput-byte v9, v8, v11

    .line 583
    move-object/from16 v11, p9

    invoke-virtual {v0, v8, v11, v9, v15}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 584
    const/4 v8, 0x0

    .line 586
    const/16 v9, 0x36

    new-array v9, v9, [B

    .line 587
    .local v9, "mArtistArr":[B
    const/16 v17, 0x0

    move/from16 v4, v17

    .local v4, "index":I
    :goto_2
    array-length v14, v9

    if-ge v4, v14, :cond_2

    .line 588
    aput-byte v5, v9, v4

    .line 587
    add-int/lit8 v4, v4, 0x1

    const/16 v14, 0x21

    goto :goto_2

    .line 590
    .end local v4    # "index":I
    :cond_2
    aput-byte v13, v9, v5

    .line 591
    const/16 v4, 0x21

    const/4 v5, 0x1

    aput-byte v4, v9, v5

    .line 592
    const/4 v4, 0x4

    const/4 v5, 0x2

    aput-byte v4, v9, v5

    .line 593
    move-object/from16 v4, p10

    const/4 v5, 0x3

    invoke-virtual {v0, v9, v4, v5, v15}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 594
    const/4 v5, 0x0

    .line 595
    .end local v9    # "mArtistArr":[B
    .local v5, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 727
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 728
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 729
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 730
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 731
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendCmdToCan([BI)V

    .line 732
    const/4 v0, 0x0

    .line 733
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 353
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 354
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 356
    :pswitch_0
    const-string v0, "C50201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 357
    goto :goto_0

    .line 359
    :pswitch_1
    const-string v0, "C50202"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 360
    goto :goto_0

    .line 368
    :pswitch_2
    const-string v0, "C50205"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 369
    goto :goto_0

    .line 371
    :pswitch_3
    const-string v0, "C50206"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 362
    :pswitch_4
    const-string v0, "C50203"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 363
    goto :goto_0

    .line 365
    :pswitch_5
    const-string v0, "C50204"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 366
    nop

    .line 374
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090b1f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 817
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 820
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 825
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 829
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 834
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 838
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 739
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 531
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 538
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 540
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->Menu:[[I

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

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 526
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 306
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 307
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->PerformSWCKey(I)V

    .line 306
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 309
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 521
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mSWCKeyIntervalTime:J

    .line 523
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 405
    iget v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 409
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mbSWCLongPress:Z

    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mSWCKeyIntervalTime:J

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 413
    const/4 v1, 0x4

    const/16 v3, 0xd

    const/16 v4, 0x12e

    const/16 v5, 0xe7

    const/16 v6, 0x133

    const/16 v7, 0xa

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 482
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 466
    :pswitch_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v7, :cond_1

    .line 467
    iput v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 469
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 471
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "return  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    iget v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->PerformSWCKey(I)V

    .line 473
    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 474
    goto/16 :goto_4

    .line 456
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v7, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_2

    goto :goto_1

    .line 460
    :cond_2
    iput v6, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 458
    :cond_3
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 462
    :goto_2
    iget v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->PerformSWCKey(I)V

    .line 463
    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 464
    goto :goto_4

    .line 452
    :pswitch_3
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->PerformSWCKey(I)V

    .line 453
    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 454
    goto :goto_4

    .line 445
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_4

    .line 446
    iput v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 448
    :cond_4
    iput v6, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 450
    goto :goto_4

    .line 437
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_5

    goto :goto_3

    .line 441
    :cond_5
    iput v6, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 443
    goto :goto_4

    .line 439
    :cond_6
    :goto_3
    iput v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 434
    :pswitch_6
    iput v5, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_4

    .line 431
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 432
    goto :goto_4

    .line 427
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 429
    goto :goto_4

    .line 423
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 425
    goto :goto_4

    .line 419
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 421
    goto :goto_4

    .line 415
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    nop

    .line 486
    :goto_4
    return-void

    .line 407
    :cond_7
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 499
    iget v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 504
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 505
    iget v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 506
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->PerformSWCKey(I)V

    goto :goto_0

    .line 508
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->PerformSWCKey(I)V

    .line 511
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mbSWCLongPress:Z

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 513
    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mCurrentSWCKeyCode:I

    .line 514
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->mSWCKeyIntervalTime:J

    .line 515
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->press_type:I

    .line 516
    iput v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->release_type:I

    .line 517
    return-void

    .line 501
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 7
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 599
    const/4 v0, 0x0

    .line 600
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 601
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 602
    .local v2, "i":I
    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cmd str "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 604
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 605
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 606
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 607
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 609
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 611
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 612
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 611
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 616
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendCmdToCan([BI)V

    .line 617
    return-void
.end method

.method public sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    .line 625
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 628
    :cond_0
    const/4 v0, 0x0

    .line 629
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 630
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 633
    .local v2, "i":I
    :try_start_0
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    .line 637
    goto :goto_0

    .line 634
    :catch_0
    move-exception v3

    .line 636
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 639
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v3

    .line 643
    goto :goto_1

    .line 640
    :catch_1
    move-exception v3

    .line 642
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 644
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 645
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 647
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 649
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 650
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 649
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 654
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendCmdToCan([BI)V

    .line 655
    return-void

    .line 626
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    :cond_3
    :goto_4
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 846
    const/4 v0, 0x0

    .line 847
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 848
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->sendCmdToCan([BI)V

    .line 849
    const/4 v0, 0x0

    .line 850
    return-void
.end method
