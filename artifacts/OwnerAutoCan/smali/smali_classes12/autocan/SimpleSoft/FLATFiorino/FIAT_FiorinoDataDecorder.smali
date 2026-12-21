.class public Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "FIAT_FiorinoDataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FLAT"


# instance fields
.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field isBtActived:Z

.field isMute:Z

.field itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

.field mFLATMenuItemData:[[I

.field private mSwcKeyStatus:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strCarType:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 42
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 32
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->isMute:Z

    .line 33
    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->isBtActived:Z

    .line 34
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSwcKeyStatus:I

    .line 35
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    .line 37
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    aput-object v3, v2, v0

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mFLATMenuItemData:[[I

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 59
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 61
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 62
    new-array v1, v1, [[Ljava/lang/String;

    const-string v2, "1"

    const-string v3, "2"

    const-string v5, "3"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "CA0100"

    const-string v2, "CA0101"

    const-string v3, "CA0102"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->strCarType:[[Ljava/lang/String;

    .line 44
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 47
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->initSetting()V

    .line 48
    return-void

    :array_0
    .array-data 4
        0x7f08023e
        0x7f0f1930
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadBlueUSBInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mVoiceState:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mBlueState:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->setRefreshType(B)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 426
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 373
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 376
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 378
    :goto_0
    return-void
.end method

.method private ReadTempInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_UnitTemp:B

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_EnvirmentTempeture:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_EnvirmentTempeture:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_EnvirmentTempeture:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_EnvirmentTempeture:I

    const/16 v2, 0xff

    if-gt v0, v2, :cond_1

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_UnitTemp:B

    const/high16 v2, 0x421c0000    # 39.0f

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_EnvirmentTempeture:I

    sub-int/2addr v0, v5

    int-to-double v6, v0

    mul-double/2addr v6, v3

    double-to-float v0, v6

    sub-float/2addr v0, v2

    .line 404
    .local v0, "ftemp":F
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 405
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->outdoortemp:Ljava/lang/String;

    .line 406
    .end local v0    # "ftemp":F
    goto :goto_0

    .line 398
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    const-string v2, "---"

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->outdoortemp:Ljava/lang/String;

    .line 399
    goto :goto_0

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_EnvirmentTempeture:I

    sub-int/2addr v0, v5

    int-to-double v5, v0

    mul-double/2addr v5, v3

    double-to-float v0, v5

    sub-float/2addr v0, v2

    .line 408
    .restart local v0    # "ftemp":F
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/hcn/util/Util;->UnitCtoF(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 409
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->outdoortemp:Ljava/lang/String;

    .line 415
    .end local v0    # "ftemp":F
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->setRefreshType(B)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 417
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadUSBTimeInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbtimeM:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbtimeS:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->setRefreshType(B)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 434
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 381
    const-string v0, ""

    .line 382
    .local v0, "isoString":Ljava/lang/String;
    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xf0

    shr-int/2addr v5, v3

    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    aget-byte v5, p1, v3

    and-int/lit8 v5, v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v1, v6

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xf0

    shr-int/2addr v6, v3

    .line 384
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    aget-byte v2, p1, v5

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x6

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xf0

    shr-int/lit8 v3, v6, 0x4

    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    .line 386
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x9

    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xa

    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    .line 382
    const-string v2, "FLAT-%d_20%d%d%d%d%d%d_%c%d.%d%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->CanVersion:Ljava/lang/String;

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->setRefreshType(B)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 391
    return-void
.end method

.method private SendSource([BII)I
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "len"    # I
    .param p3, "mode"    # I

    .line 446
    move v0, p2

    .line 448
    .local v0, "len2":I
    const/16 v1, -0x6d

    const/4 v2, 0x0

    aput-byte v1, p1, v2

    .line 449
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, p1, v1

    .line 451
    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0xf

    const/4 v8, 0x2

    sparse-switch p3, :sswitch_data_0

    .line 518
    aput-byte v7, p1, v8

    goto/16 :goto_0

    .line 453
    :sswitch_0
    aput-byte v2, p1, v8

    .line 454
    goto/16 :goto_0

    .line 512
    :sswitch_1
    aput-byte v7, p1, v8

    .line 513
    goto/16 :goto_0

    .line 509
    :sswitch_2
    aput-byte v7, p1, v8

    .line 510
    goto/16 :goto_0

    .line 490
    :sswitch_3
    aput-byte v6, p1, v8

    .line 491
    goto/16 :goto_0

    .line 487
    :sswitch_4
    aput-byte v4, p1, v8

    .line 488
    goto/16 :goto_0

    .line 515
    :sswitch_5
    aput-byte v7, p1, v8

    .line 516
    goto/16 :goto_0

    .line 503
    :sswitch_6
    aput-byte v7, p1, v8

    .line 504
    goto/16 :goto_0

    .line 506
    :sswitch_7
    aput-byte v7, p1, v8

    .line 507
    goto/16 :goto_0

    .line 481
    :sswitch_8
    aput-byte v8, p1, v8

    .line 483
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v1, v1

    aput-byte v1, p1, v5

    .line 485
    goto/16 :goto_0

    .line 494
    :sswitch_9
    aput-byte v5, p1, v8

    .line 495
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v3, v3

    aput-byte v3, p1, v5

    .line 496
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    if-nez v3, :cond_0

    .line 497
    aput-byte v2, p1, v4

    goto :goto_0

    .line 498
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    if-ne v2, v1, :cond_4

    .line 499
    aput-byte v8, p1, v4

    goto :goto_0

    .line 456
    :sswitch_a
    aput-byte v1, p1, v8

    .line 457
    const/4 v4, 0x0

    .line 458
    .local v4, "fq":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x7

    if-nez v5, :cond_1

    .line 459
    aput-byte v2, p1, v6

    .line 460
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0xa

    .line 461
    .end local v4    # "fq":I
    .local v1, "fq":I
    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v3

    .line 462
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v7

    goto :goto_0

    .line 463
    .end local v1    # "fq":I
    .restart local v4    # "fq":I
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v1, :cond_2

    .line 464
    aput-byte v1, p1, v6

    .line 465
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0xa

    .line 466
    .end local v4    # "fq":I
    .restart local v1    # "fq":I
    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v3

    .line 467
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v7

    goto :goto_0

    .line 468
    .end local v1    # "fq":I
    .restart local v4    # "fq":I
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_3

    .line 469
    aput-byte v8, p1, v6

    .line 470
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0xa

    .line 471
    .end local v4    # "fq":I
    .restart local v1    # "fq":I
    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v3

    .line 472
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v7

    goto :goto_0

    .line 473
    .end local v1    # "fq":I
    .restart local v4    # "fq":I
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_4

    .line 474
    aput-byte v3, p1, v6

    .line 475
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 476
    .end local v4    # "fq":I
    .restart local v1    # "fq":I
    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v3

    .line 477
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v7

    .line 522
    .end local v1    # "fq":I
    :cond_4
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ffa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->strCarType:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 83
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->setRefreshType(B)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 71
    return-void
.end method

.method private readSwcButton([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 192
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x41

    if-ne v1, v3, :cond_0

    .line 193
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 194
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x42

    if-ne v1, v3, :cond_1

    .line 195
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 196
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x43

    if-ne v1, v3, :cond_2

    .line 197
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 198
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x44

    if-ne v1, v3, :cond_3

    .line 199
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 201
    :cond_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 202
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->handlePanelPress(I)V

    goto :goto_0

    .line 203
    :cond_4
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_5

    .line 204
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 206
    :cond_5
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->handleSWCRelease(I)V

    .line 209
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "id"    # I

    .line 551
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 546
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 97
    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 98
    const/16 v1, 0x12

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendData(III)Z

    .line 100
    :cond_0
    const/4 v1, 0x6

    invoke-virtual {p0, v1, p1, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendData(III)Z

    .line 101
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 623
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 625
    if-nez p1, :cond_0

    .line 626
    return-void

    .line 628
    :cond_0
    const v0, 0x7f08023e

    if-ne p2, v0, :cond_1

    .line 629
    const-class v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 631
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 632
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 634
    :cond_2
    return-void
.end method

.method public OnKeyEvent(II)V
    .locals 4
    .param p1, "keyCode"    # I
    .param p2, "keyStatus"    # I

    .line 599
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnKeyEvent(II)V

    .line 600
    sget v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurMode:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    if-eqz v0, :cond_1

    .line 601
    const/4 v0, 0x0

    const/16 v1, 0x12

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 603
    :pswitch_1
    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendData(III)Z

    .line 604
    goto :goto_0

    .line 606
    :pswitch_2
    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendData(III)Z

    .line 607
    goto :goto_0

    .line 609
    :pswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 610
    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendData(III)Z

    goto :goto_0

    .line 612
    :cond_0
    const/16 v0, 0x81

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendData(III)Z

    .line 619
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 145
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v0, p1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x2

    aget-byte v4, p1, v2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "FLAT"

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    aget-byte v0, p1, v3

    .line 147
    .local v0, "bType":B
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 178
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->ReadVersionInfo([BI)V

    .line 179
    goto :goto_0

    .line 175
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->readSwcButton([B)V

    .line 176
    goto :goto_0

    .line 172
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->ReadUSBTimeInfo([BI)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->ReadTempInfo([BI)V

    .line 170
    goto :goto_0

    .line 162
    :sswitch_4
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    .line 163
    .local v1, "brightness":I
    if-nez v1, :cond_0

    .line 164
    return v3

    .line 166
    :cond_0
    mul-int/lit8 v2, v1, 0x50

    div-int/lit8 v2, v2, 0x7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->handleCanIlluminPWM(I)V

    .line 167
    goto :goto_0

    .line 159
    .end local v1    # "brightness":I
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->ReadDoorInfo([BI)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->ReadBlueUSBInfo([BI)V

    .line 157
    goto :goto_0

    .line 149
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    if-eqz v1, :cond_1

    .line 150
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 152
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->handleSWCRelease(I)V

    .line 154
    goto :goto_0

    .line 181
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->readSettingInfo([B)V

    .line 182
    nop

    .line 186
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x35 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x20 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 2

    .line 527
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 529
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 531
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 533
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    .line 537
    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendData(III)Z

    .line 539
    return v1
.end method

.method public RequestData()V
    .locals 3

    .line 88
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 89
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0xf

    aput-byte v2, v0, v1

    .line 90
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 91
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 92
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->sendCmdToCan([BI)V

    .line 93
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 106
    const/4 v0, 0x0

    .line 107
    .local v0, "len":I
    const/16 v1, 0x8

    :try_start_0
    new-array v1, v1, [B

    .line 108
    .local v1, "pData":[B
    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;
    goto :goto_0

    .line 127
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;
    :sswitch_0
    const/16 v2, -0x6e

    aput-byte v2, v1, v3

    .line 128
    aput-byte v4, v1, v4

    .line 129
    int-to-byte v2, p2

    aput-byte v2, v1, v5

    .line 130
    const/4 v0, 0x3

    goto :goto_0

    .line 110
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;
    :sswitch_1
    if-eq p2, v5, :cond_0

    if-eq p2, v2, :cond_0

    .line 111
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 113
    :cond_0
    const/16 v2, 0xc

    if-ne p2, v2, :cond_1

    .line 114
    const/4 v0, 0x0

    .line 115
    goto :goto_0

    .line 118
    :cond_1
    array-length v2, v1

    sget v5, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurMode:I

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendSource([BII)I

    move-result v2

    move v0, v2

    .line 119
    goto :goto_0

    .line 122
    :sswitch_2
    sget v6, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurMode:I

    if-eq v6, v5, :cond_2

    sget v5, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurMode:I

    if-ne v5, v2, :cond_3

    .line 123
    :cond_2
    array-length v2, v1

    sget v5, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurMode:I

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendSource([BII)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v2

    .line 135
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 136
    monitor-exit p0

    return v3

    .line 138
    :cond_4
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    monitor-exit p0

    return v4

    .line 105
    .end local v0    # "len":I
    .end local v1    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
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

    .line 559
    move-object v0, p0

    const/4 v1, 0x0

    .line 560
    .local v1, "USBMusicInfoState":I
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mCurrentIndex:I

    if-eq v2, v3, :cond_0

    .line 561
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mCurrentIndex:I

    .line 562
    add-int/lit8 v1, v1, 0x1

    .line 564
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->MediaInfo_mCurNum:I

    if-eq v2, v3, :cond_1

    .line 565
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->MediaInfo_mCurNum:I

    .line 566
    add-int/lit8 v1, v1, 0x1

    .line 568
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->MediaInfo_PlayState:I

    if-eq v2, v3, :cond_2

    .line 569
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->MediaInfo_PlayState:I

    .line 570
    add-int/lit8 v1, v1, 0x1

    .line 573
    :cond_2
    if-eqz v1, :cond_3

    .line 574
    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->SendData(III)Z

    .line 577
    :cond_3
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 583
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 589
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    if-nez v0, :cond_0

    .line 440
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mFLATMenuItemData:[[I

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

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 212
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 215
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mbSWCLongPress:Z

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSWCKeyIntervalTime:J

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 218
    const/4 v0, 0x4

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 279
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 276
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 277
    goto/16 :goto_1

    .line 273
    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 274
    goto/16 :goto_1

    .line 270
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 271
    goto/16 :goto_1

    .line 267
    :pswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 268
    goto :goto_1

    .line 264
    :pswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 265
    goto :goto_1

    .line 261
    :pswitch_7
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 262
    goto :goto_1

    .line 257
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 259
    goto :goto_1

    .line 253
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 255
    goto :goto_1

    .line 249
    :pswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 251
    goto :goto_1

    .line 246
    :pswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 247
    goto :goto_1

    .line 243
    :pswitch_c
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_1

    .line 240
    :pswitch_d
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_1

    .line 237
    :pswitch_e
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->dealAirSet()V

    .line 238
    goto :goto_1

    .line 229
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_1

    .line 231
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 226
    :pswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_1

    .line 221
    :pswitch_11
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 222
    nop

    .line 282
    :goto_1
    return-void

    .line 213
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 287
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FLATDataDecorder handleSWCPress"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LBW"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mbSWCLongPress:Z

    .line 289
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSWCKeyIntervalTime:J

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 291
    const-wide/16 v4, 0x4b0

    const/16 v1, 0x133

    packed-switch p1, :pswitch_data_0

    .line 336
    :pswitch_0
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 333
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_1

    .line 330
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_1

    .line 322
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_1

    .line 324
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 319
    :pswitch_4
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 320
    goto :goto_1

    .line 312
    :pswitch_5
    const/16 v1, 0x57

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 313
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSwcKeyStatus:I

    if-nez v1, :cond_2

    .line 314
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSwcKeyStatus:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 305
    :pswitch_6
    const/16 v1, 0x58

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 306
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSwcKeyStatus:I

    if-nez v1, :cond_2

    .line 307
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSwcKeyStatus:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 302
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 303
    goto :goto_1

    .line 299
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 300
    goto :goto_1

    .line 296
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 297
    goto :goto_1

    .line 293
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 294
    nop

    .line 340
    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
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

    .line 345
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LBW"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mbSWCLongPress:Z

    const/16 v1, 0x1000

    if-eqz v0, :cond_0

    .line 347
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mbSWCLongPress:Z

    .line 348
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSwcKeyStatus:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 350
    return-void

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 354
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 355
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 356
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 358
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->PerformSWCKey(I)V

    .line 361
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mSwcKeyStatus:I

    .line 362
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;->mCurrentSWCKeyCode:I

    .line 363
    return-void
.end method
