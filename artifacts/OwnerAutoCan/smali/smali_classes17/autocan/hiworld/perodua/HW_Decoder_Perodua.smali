.class public Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder_Perodua.java"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field item_360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mHave360:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field private press_type:I

.field private release_type:I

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
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Peugeot->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->TAG:Ljava/lang/String;

    .line 71
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 77
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->Menu:[[I

    .line 101
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_left_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 103
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 104
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->settingList:Ljava/util/ArrayList;

    .line 105
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->allMenu:Ljava/util/ArrayList;

    .line 145
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->carinfoArr:[B

    .line 565
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->press_type:I

    .line 566
    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->release_type:I

    .line 633
    iput v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHave360:I

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 91
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 97
    :cond_0
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 98
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->initSetting()V

    .line 99
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    const/4 v0, 0x0

    .line 183
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 184
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 186
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 187
    const/4 v1, -0x1

    .line 188
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 190
    :cond_0
    const/4 v1, 0x1

    .line 191
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 194
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 196
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 493
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->release_type:I

    .line 494
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 495
    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->press_type:I

    .line 496
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->handleSWCPress(I)V

    goto :goto_0

    .line 498
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->handleSWCRelease(I)V

    .line 501
    :goto_0
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 502
    .local v0, "illuminPWM":I
    mul-int/lit8 v0, v0, 0x6

    .line 504
    if-ltz v0, :cond_1

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1

    .line 505
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->handleCanIlluminPWM(I)V

    .line 508
    :cond_1
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->readAngleInfo(BB)V

    .line 510
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 481
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 482
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 484
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 485
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 488
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->old_door_data:I

    .line 489
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 383
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 384
    return-void

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 399
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 403
    :cond_2
    :goto_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 406
    const/4 v0, 0x0

    .line 407
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 408
    const/4 v1, 0x0

    .line 410
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 411
    const/16 v1, 0x8

    .line 413
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 449
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 450
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 427
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 428
    const/4 v1, 0x7

    goto :goto_0

    .line 429
    :cond_1
    if-ne v0, v4, :cond_2

    .line 430
    const/4 v1, 0x5

    goto :goto_0

    .line 431
    :cond_2
    if-ne v0, v3, :cond_3

    .line 432
    const/4 v1, 0x3

    goto :goto_0

    .line 433
    :cond_3
    if-ne v0, v2, :cond_4

    .line 434
    const/4 v1, 0x2

    goto :goto_0

    .line 435
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 436
    const/4 v1, 0x1

    goto :goto_0

    .line 415
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 416
    const/4 v1, 0x7

    goto :goto_0

    .line 417
    :cond_5
    if-ne v0, v4, :cond_6

    .line 418
    const/4 v1, 0x5

    goto :goto_0

    .line 419
    :cond_6
    if-ne v0, v3, :cond_7

    .line 420
    const/4 v1, 0x3

    goto :goto_0

    .line 421
    :cond_7
    if-ne v0, v2, :cond_a

    .line 422
    const/4 v1, 0x1

    goto :goto_0

    .line 440
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 441
    const/4 v1, 0x7

    goto :goto_0

    .line 442
    :cond_8
    if-ne v0, v4, :cond_9

    .line 443
    const/4 v1, 0x4

    goto :goto_0

    .line 444
    :cond_9
    if-ne v0, v3, :cond_a

    .line 445
    const/4 v1, 0x1

    .line 455
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 8

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1b07

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 109
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 110
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 110
    aput-object v3, v2, v4

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    .line 112
    .local v1, "str360":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v3, "HW_PERODUA_360"

    invoke-virtual {v2, v3, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 114
    .local v2, "valueIndex":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 116
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_left_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0e6c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 117
    new-array v3, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 118
    const v7, 0x7f0f02aa

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v4

    const v7, 0x7f0f02c7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    aput-object v0, v3, v4

    const-string v0, "036A010100"

    const-string v4, "036A010101"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    move-object v0, v3

    .line 120
    .local v0, "strRudder":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_left_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 121
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v4, "HW_PERODUA_RUDDER"

    invoke-virtual {v3, v4, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 122
    .local v3, "valueRudder":I
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_left_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 124
    iput v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHave360:I

    .line 126
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 127
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->settingList:Ljava/util/ArrayList;

    .line 128
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->item_left_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->settingList:Ljava/util/ArrayList;

    .line 129
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f1409

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 130
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 132
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->allMenu:Ljava/util/ArrayList;

    .line 133
    return-void
.end method

.method private read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 174
    iget v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHave360:I

    if-nez v0, :cond_0

    .line 175
    return-void

    .line 178
    :cond_0
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->handle360Video(Z)V

    .line 179
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 9
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 604
    const/4 v0, 0x0

    .line 605
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 606
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p2, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 607
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 608
    const/4 v1, -0x1

    .line 609
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 611
    :cond_0
    const/4 v1, 0x1

    .line 612
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 614
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 615
    return-void
.end method

.method private sendMediaInfo()V
    .locals 7

    .line 237
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 238
    .local v0, "ID3data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 239
    const/16 v1, -0x1c

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 240
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    if-lez v1, :cond_1

    .line 241
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 242
    .local v1, "len":I
    new-array v4, v1, [B

    .line 243
    .local v4, "TitleArray":[B
    nop

    .line 244
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 245
    array-length v5, v4

    const/16 v6, 0x1f

    if-le v5, v6, :cond_0

    .line 246
    invoke-static {v4, v2, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 248
    :cond_0
    array-length v5, v4

    invoke-static {v4, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 251
    .end local v1    # "len":I
    .end local v4    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 252
    :cond_1
    const/4 v1, 0x2

    .local v1, "j":I
    :goto_1
    array-length v4, v0

    if-ge v1, v4, :cond_2

    .line 253
    aput-byte v2, v0, v1

    .line 252
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 256
    .end local v1    # "j":I
    :cond_2
    :goto_2
    sget v1, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurMode:I

    if-ne v1, v3, :cond_3

    .line 257
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->sendCmdToCan([BI)V

    .line 259
    :cond_3
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 656
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 657
    return-void
.end method

.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 206
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 207
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 209
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 210
    const/4 v1, 0x1

    const/16 v2, -0x1f

    aput-byte v2, v0, v1

    .line 211
    const/4 v1, 0x2

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 219
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->sendCmdToCan([BI)V

    .line 224
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 202
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 264
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ModeChangCallBack curMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    const/16 v0, 0xf

    new-array v2, v0, [B

    .line 267
    .local v2, "pData":[B
    const/16 v3, 0xd

    aput-byte v3, v2, v4

    .line 268
    const/16 v3, -0x1f

    aput-byte v3, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 286
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;
    monitor-exit p0

    return-void

    .line 283
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;
    :sswitch_0
    :try_start_1
    aput-byte v4, v2, v1

    .line 284
    goto :goto_0

    .line 281
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;
    :sswitch_1
    goto :goto_0

    .line 278
    :sswitch_2
    const/16 v3, -0x7b

    aput-byte v3, v2, v1

    .line 279
    nop

    .line 288
    :goto_0
    const/4 v1, 0x3

    .local v1, "i":I
    :goto_1
    if-ge v1, v0, :cond_0

    .line 289
    aput-byte v4, v2, v1

    .line 288
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 291
    .end local v1    # "i":I
    :cond_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    monitor-exit p0

    return-void

    .line 275
    :sswitch_3
    :try_start_2
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->sendMediaInfo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    monitor-exit p0

    return-void

    .line 271
    :sswitch_4
    :try_start_3
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->RadioInfo()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    monitor-exit p0

    return-void

    .line 263
    .end local v2    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 674
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 676
    if-nez p1, :cond_0

    .line 677
    return-void

    .line 680
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 681
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 683
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 150
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 161
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->ReadRadarInfo([BI)V

    .line 162
    goto :goto_0

    .line 152
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->carinfoArr:[B

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    return v1

    .line 155
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->ReadCarInfo([BI)V

    .line 156
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->ReadDoorInfo([BI)V

    .line 157
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->ReadAngleInfo([BI)V

    .line 158
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->carinfoArr:[B

    .line 159
    goto :goto_0

    .line 164
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 165
    goto :goto_0

    .line 167
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->read360Info([BI)V

    .line 170
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_3
        -0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 297
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 298
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 299
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 300
    aput-byte v10, v0, v7

    .line 301
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 304
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 306
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 307
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 308
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 309
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 310
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 311
    aput-byte v7, v0, v7

    .line 312
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 315
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 317
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 318
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 319
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 320
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 321
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 322
    aput-byte v11, v0, v7

    .line 323
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 326
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 328
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 329
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 330
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 331
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 332
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 333
    aput-byte v3, v0, v7

    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 335
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 336
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 340
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 341
    const/16 v2, -0x1f

    aput-byte v2, v0, v10

    .line 343
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 344
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 343
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 347
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 348
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->sendCmdToCan([BI)V

    .line 350
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 0

    .line 143
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 662
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 663
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2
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

    .line 230
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ff

    if-eq v0, v1, :cond_0

    .line 231
    return-void

    .line 233
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->sendMediaInfo()V

    .line 234
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 357
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 638
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 639
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1b07

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 640
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "HW_PERODUA_360"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 642
    iput p2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHave360:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 645
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0e6c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 646
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "HW_PERODUA_RUDDER"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 651
    :cond_1
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 363
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 620
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 622
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 628
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 374
    new-instance v0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua$1;-><init>(Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->Menu:[[I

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

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 593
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

    .line 667
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 668
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->PerformSWCKey(I)V

    .line 667
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 670
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 460
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSWCKeyIntervalTime:J

    .line 462
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 514
    iget v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 518
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mbSWCLongPress:Z

    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSWCKeyIntervalTime:J

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 522
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 555
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 552
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 553
    goto :goto_0

    .line 548
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 550
    goto :goto_0

    .line 544
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 546
    goto :goto_0

    .line 541
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 542
    goto :goto_0

    .line 538
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 539
    goto :goto_0

    .line 535
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 536
    goto :goto_0

    .line 532
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 533
    goto :goto_0

    .line 528
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 530
    goto :goto_0

    .line 524
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 526
    nop

    .line 558
    :goto_0
    return-void

    .line 516
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 571
    iget v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 576
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 577
    iget v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 578
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->PerformSWCKey(I)V

    goto :goto_0

    .line 580
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->PerformSWCKey(I)V

    .line 583
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mbSWCLongPress:Z

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 585
    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mCurrentSWCKeyCode:I

    .line 586
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->mSWCKeyIntervalTime:J

    .line 587
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->press_type:I

    .line 588
    iput v0, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->release_type:I

    .line 589
    return-void

    .line 573
    :cond_3
    :goto_1
    return-void
.end method
