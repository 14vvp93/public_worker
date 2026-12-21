.class public Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_12CRV.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field light_obj:[[Ljava/lang/Object;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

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
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 77
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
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

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->TAG:Ljava/lang/String;

    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->allMenu:Ljava/util/ArrayList;

    .line 52
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->AIR_INVISIBLE_ID:[I

    .line 62
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->VISIBLE_ID:[I

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->carinfoArr:[B

    .line 417
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->press_type:I

    .line 418
    iput v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->release_type:I

    .line 750
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->time:Landroid/text/format/Time;

    .line 751
    iput v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->old_minute:I

    .line 787
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->settingLightList:Ljava/util/ArrayList;

    .line 788
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->menuLightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 791
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->item_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 792
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->item_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 793
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->item_screen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 794
    new-array v0, v1, [[Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 795
    const v4, 0x7f0f125e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aput-object v3, v0, v5

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "000000"

    aput-object v4, v3, v5

    aput-object v3, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->light_obj:[[Ljava/lang/Object;

    .line 798
    new-array v0, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 799
    const v4, 0x7f0f1cf2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    .line 800
    const v4, 0x7f0f1cf0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 801
    const v4, 0x7f0f1ced

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v3, v0, v5

    const-string v3, "C603420000"

    const-string v4, "C603420100"

    const-string v6, "C603420200"

    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->hd_fix_status:[[Ljava/lang/String;

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 79
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    if-nez v0, :cond_1

    .line 93
    new-instance v0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 95
    :cond_1
    return-void

    nop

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
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 318
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->release_type:I

    .line 319
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 320
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->press_type:I

    .line 321
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->handleSWCPress(I)V

    goto :goto_0

    .line 322
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 323
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->handleSWCRelease(I)V

    .line 325
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    aget-byte v4, p1, v2

    invoke-static {v4, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x4

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x5

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v4

    .line 304
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 305
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 307
    :cond_0
    iget v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->old_door_data:I

    aget-byte v5, p1, v2

    invoke-static {v5, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v4, v5, :cond_1

    iget v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->old_front_door:I

    aget-byte v5, p1, v1

    .line 308
    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v4, v5, :cond_2

    .line 309
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 311
    :cond_2
    :goto_0
    aget-byte v2, p1, v2

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->old_door_data:I

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->old_front_door:I

    .line 313
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 175
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 185
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 195
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 198
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 202
    :cond_3
    :goto_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 214
    const/4 v0, 0x0

    .line 215
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 216
    const/4 v1, 0x0

    .line 218
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 219
    const/16 v1, 0x8

    .line 221
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 272
    :pswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 274
    rsub-int/lit8 v1, v0, 0x8

    .line 276
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 248
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 249
    const/4 v1, 0x7

    goto :goto_0

    .line 250
    :cond_2
    if-ne v0, v5, :cond_3

    .line 251
    const/4 v1, 0x5

    goto :goto_0

    .line 252
    :cond_3
    if-ne v0, v4, :cond_4

    .line 253
    const/4 v1, 0x4

    goto :goto_0

    .line 254
    :cond_4
    if-ne v0, v3, :cond_5

    .line 255
    const/4 v1, 0x3

    goto :goto_0

    .line 256
    :cond_5
    if-ne v0, v2, :cond_6

    .line 257
    const/4 v1, 0x2

    goto :goto_0

    .line 258
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 259
    const/4 v1, 0x1

    goto :goto_0

    .line 235
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 236
    const/4 v1, 0x7

    goto :goto_0

    .line 237
    :cond_7
    if-ne v0, v5, :cond_8

    .line 238
    const/4 v1, 0x5

    goto :goto_0

    .line 239
    :cond_8
    if-ne v0, v4, :cond_9

    .line 240
    const/4 v1, 0x3

    goto :goto_0

    .line 241
    :cond_9
    if-ne v0, v3, :cond_a

    .line 242
    const/4 v1, 0x2

    goto :goto_0

    .line 243
    :cond_a
    if-ne v0, v2, :cond_10

    .line 244
    const/4 v1, 0x1

    goto :goto_0

    .line 223
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 224
    const/4 v1, 0x7

    goto :goto_0

    .line 225
    :cond_b
    if-ne v0, v5, :cond_c

    .line 226
    const/4 v1, 0x5

    goto :goto_0

    .line 227
    :cond_c
    if-ne v0, v4, :cond_d

    .line 228
    const/4 v1, 0x3

    goto :goto_0

    .line 229
    :cond_d
    if-ne v0, v3, :cond_10

    .line 230
    const/4 v1, 0x1

    goto :goto_0

    .line 263
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 264
    const/4 v1, 0x7

    goto :goto_0

    .line 265
    :cond_e
    if-ne v0, v5, :cond_f

    .line 266
    const/4 v1, 0x4

    goto :goto_0

    .line 267
    :cond_f
    if-ne v0, v4, :cond_10

    .line 268
    const/4 v1, 0x1

    .line 280
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pdata"    # [B
    .param p2, "size"    # I

    .line 146
    const/4 v0, 0x0

    .line 147
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 148
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v0

    .line 149
    aget-byte v2, p1, v3

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 150
    const/4 v1, 0x1

    .line 151
    not-int v2, v0

    add-int/2addr v2, v3

    int-to-char v0, v2

    goto :goto_0

    .line 153
    :cond_0
    const/4 v1, -0x1

    .line 156
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readAngleInfo eps:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-char v0, v2

    .line 158
    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x45900000    # 4608.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-char v0, v2

    .line 160
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 161
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 754
    const/4 v0, 0x0

    .line 755
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 756
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 757
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 759
    const/4 v2, 0x0

    .line 760
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 761
    const/4 v2, 0x0

    goto :goto_0

    .line 763
    :cond_0
    const/4 v2, 0x1

    .line 766
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->time:Landroid/text/format/Time;

    .line 767
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 768
    iget v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 769
    iput-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->time:Landroid/text/format/Time;

    .line 770
    return-void

    .line 773
    :cond_1
    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 774
    .local v3, "srcCmd":[B
    const/16 v4, -0x38

    const/4 v6, 0x0

    aput-byte v4, v3, v6

    .line 775
    const/4 v4, 0x1

    const/4 v7, 0x4

    aput-byte v7, v3, v4

    .line 776
    const/4 v4, 0x2

    aput-byte v6, v3, v4

    .line 777
    const/4 v4, 0x3

    int-to-byte v6, v2

    aput-byte v6, v3, v4

    .line 778
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 779
    const/4 v4, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 780
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->old_minute:I

    .line 781
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendCmdToCan([BI)V

    .line 782
    const/4 v3, 0x0

    .line 783
    iput-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->time:Landroid/text/format/Time;

    .line 784
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 736
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 738
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 739
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendTimeInfo()V

    .line 741
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 588
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 470
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 652
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 654
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;
    goto :goto_0

    .line 668
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;
    :sswitch_0
    const-string v0, "C0020B40"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 664
    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;
    :sswitch_1
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 665
    goto :goto_0

    .line 660
    :sswitch_2
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 661
    goto :goto_0

    .line 656
    :sswitch_3
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 657
    nop

    .line 671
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

    .line 676
    const-string v0, "C0020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 678
    :cond_0
    monitor-exit p0

    return-void

    .line 651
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

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 117
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 137
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 131
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->readAngleInfo([BI)V

    .line 132
    goto :goto_0

    .line 134
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->ReadDoorInfo([BI)V

    .line 135
    goto :goto_0

    .line 128
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->ReadRadarInfo([BI)V

    .line 129
    goto :goto_0

    .line 120
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->carinfoArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 121
    return v0

    .line 123
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->ReadCarInfo([BI)V

    .line 124
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->carinfoArr:[B

    .line 125
    nop

    .line 141
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 683
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 684
    .local v0, "radioArr":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 685
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 686
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 687
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 688
    aput-byte v2, v0, v3

    .line 690
    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 693
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v1, v5, :cond_0

    .line 695
    aput-byte v2, v0, v4

    .line 696
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 697
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    .line 700
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 701
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 702
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 706
    :goto_0
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 709
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendCmdToCan([BI)V

    .line 710
    const/4 v0, 0x0

    .line 712
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 99
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 100
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 165
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 166
    sget v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 167
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendStringCmd(Ljava/lang/String;)V

    .line 169
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 746
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 747
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendTimeInfo()V

    .line 748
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

    .line 477
    move v0, p6

    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 478
    .local v1, "mediaArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3d

    aput-byte v3, v1, v2

    .line 479
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 481
    move v2, p5

    int-to-char v4, v2

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 482
    int-to-char v4, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    const/4 v5, 0x3

    aput-byte v4, v1, v5

    .line 483
    int-to-char v4, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    const/4 v5, 0x4

    aput-byte v4, v1, v5

    .line 484
    int-to-char v4, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    const/4 v5, 0x5

    aput-byte v4, v1, v5

    .line 485
    move/from16 v4, p13

    int-to-byte v5, v4

    aput-byte v5, v1, v3

    .line 486
    move/from16 v3, p14

    int-to-byte v5, v3

    const/4 v6, 0x7

    aput-byte v5, v1, v6

    .line 487
    array-length v5, v1

    move-object v6, p0

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendCmdToCan([BI)V

    .line 488
    const/4 v1, 0x0

    .line 525
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 718
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 719
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 720
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 721
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 722
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendCmdToCan([BI)V

    .line 723
    const/4 v0, 0x0

    .line 724
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 808
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 811
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 816
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 820
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 825
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 829
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 730
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 455
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 462
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 450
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

    .line 284
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 285
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->PerformSWCKey(I)V

    .line 284
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 287
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 445
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mSWCKeyIntervalTime:J

    .line 447
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 330
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 334
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mbSWCLongPress:Z

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mSWCKeyIntervalTime:J

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 338
    const/4 v1, 0x4

    const/16 v3, 0xd

    const/16 v4, 0x12e

    const/16 v5, 0xe7

    const/16 v6, 0x133

    const/16 v7, 0xa

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 406
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 403
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 404
    goto/16 :goto_4

    .line 400
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 401
    goto/16 :goto_4

    .line 391
    :pswitch_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v7, :cond_1

    .line 392
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 394
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 396
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->PerformSWCKey(I)V

    .line 397
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 398
    goto/16 :goto_4

    .line 381
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v7, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_2

    goto :goto_1

    .line 385
    :cond_2
    iput v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 383
    :cond_3
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 387
    :goto_2
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->PerformSWCKey(I)V

    .line 388
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 389
    goto :goto_4

    .line 377
    :pswitch_5
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->PerformSWCKey(I)V

    .line 378
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 379
    goto :goto_4

    .line 370
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_4

    .line 371
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 373
    :cond_4
    iput v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 375
    goto :goto_4

    .line 362
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_5

    goto :goto_3

    .line 366
    :cond_5
    iput v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_4

    .line 364
    :cond_6
    :goto_3
    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 359
    :pswitch_8
    iput v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 360
    goto :goto_4

    .line 356
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 357
    goto :goto_4

    .line 352
    :pswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    goto :goto_4

    .line 348
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    goto :goto_4

    .line 344
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    goto :goto_4

    .line 340
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 342
    nop

    .line 410
    :goto_4
    return-void

    .line 332
    :cond_7
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 423
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 428
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 429
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 430
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->PerformSWCKey(I)V

    goto :goto_0

    .line 432
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->PerformSWCKey(I)V

    .line 435
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mbSWCLongPress:Z

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 437
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mCurrentSWCKeyCode:I

    .line 438
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->mSWCKeyIntervalTime:J

    .line 439
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->press_type:I

    .line 440
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->release_type:I

    .line 441
    return-void

    .line 425
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 592
    const/4 v0, 0x0

    .line 593
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 594
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 596
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 597
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 598
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 599
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 601
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 603
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 604
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 603
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 608
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendCmdToCan([BI)V

    .line 609
    return-void
.end method

.method public sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    .line 617
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 620
    :cond_0
    const/4 v0, 0x0

    .line 621
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 622
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 625
    .local v2, "i":I
    :try_start_0
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    .line 629
    goto :goto_0

    .line 626
    :catch_0
    move-exception v3

    .line 628
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 631
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v3

    .line 635
    goto :goto_1

    .line 632
    :catch_1
    move-exception v3

    .line 634
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 636
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 637
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 639
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 641
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 642
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 641
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 646
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendCmdToCan([BI)V

    .line 647
    return-void

    .line 618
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

    .line 836
    const/4 v0, 0x0

    .line 837
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 838
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;->sendCmdToCan([BI)V

    .line 839
    const/4 v0, 0x0

    .line 840
    return-void
.end method
