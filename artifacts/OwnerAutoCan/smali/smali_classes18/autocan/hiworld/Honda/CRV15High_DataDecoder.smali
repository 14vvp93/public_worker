.class public Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "CRV15High_DataDecoder.java"


# static fields
.field private static final action:Ljava/lang/String; = ""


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

.field private cameraMode:I

.field itemF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field m17CRVMenuItemData:[[I

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

.field mContext:Landroid/content/Context;

.field private mPreCarDetail:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preHour:I

.field private preMin:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final usbReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 54
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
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

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->m17CRVMenuItemData:[[I

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mContext:Landroid/content/Context;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 47
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->cameraMode:I

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->itemF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 252
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->preMin:I

    .line 253
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->preHour:I

    .line 579
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mPreCarDetail:I

    .line 883
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->usbReceiver:Landroid/content/BroadcastReceiver;

    .line 56
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 58
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mContext:Landroid/content/Context;

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    .line 64
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->detectionUSB()V

    .line 65
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->initSetting()V

    .line 66
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    .line 36
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCarIconData()V

    return-void
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 797
    const/16 v0, 0x8

    .line 798
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 812
    const/16 v0, 0x8

    goto :goto_0

    .line 809
    :pswitch_0
    const/4 v0, 0x6

    .line 810
    goto :goto_0

    .line 806
    :pswitch_1
    const/4 v0, 0x4

    .line 807
    goto :goto_0

    .line 803
    :pswitch_2
    const/4 v0, 0x2

    .line 804
    goto :goto_0

    .line 800
    :pswitch_3
    const/4 v0, 0x0

    .line 801
    nop

    .line 814
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private detectionUSB()V
    .locals 3

    .line 874
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 875
    .local v0, "usbFilter":Landroid/content/IntentFilter;
    const-string v1, "android.intent.action.UMS_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 876
    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 877
    const-string v1, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 878
    const-string v1, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 879
    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 880
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->usbReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 881
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 560
    const/4 v0, 0x0

    .line 563
    .local v0, "eps":C
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 564
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 566
    .restart local v1    # "direction":I
    :goto_0
    and-int/lit8 v2, p1, 0x7f

    int-to-byte v2, v2

    invoke-static {v2, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 569
    .local v2, "tmpdata":I
    div-int/lit8 v3, v2, 0x60

    int-to-char v0, v3

    .line 570
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 571
    const/16 v0, 0x36

    .line 573
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 575
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 577
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoBT:I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoPark:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_REV:I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoILL:I

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    aget-byte v1, p1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoCarSpeed:I

    .line 546
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_0

    .line 547
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 548
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 549
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->handleSWCRelease(I)V

    .line 554
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_REV:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mRightVedio:I

    if-ne v0, v2, :cond_2

    return-void

    .line 555
    :cond_2
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->readAngleInfo(BB)V

    .line 557
    return-void
.end method

.method private readCameraState([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 940
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 948
    :pswitch_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->cameraMode:I

    goto :goto_0

    .line 945
    :pswitch_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->cameraMode:I

    .line 946
    goto :goto_0

    .line 942
    :pswitch_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->cameraMode:I

    .line 943
    nop

    .line 951
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mRightVedio:I

    .line 952
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->rightVedio()V

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 957
    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readCarDoor([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 582
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mPreCarDetail:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 583
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mPreCarDetail:I

    goto :goto_0

    .line 585
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 586
    return-void

    .line 588
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mPreCarDetail:I

    .line 593
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 603
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 606
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 608
    :goto_1
    return-void
.end method

.method private readCurrentOilInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 612
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    int-to-short v3, v3

    iput-short v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentCousum:S

    .line 613
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentCousum:S

    const/4 v3, -0x1

    const/16 v4, 0x15

    if-gt v1, v4, :cond_0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentCousum:S

    if-gez v1, :cond_1

    .line 614
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput-short v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentCousum:S

    .line 617
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurAverageOil:F

    .line 618
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurAverageOil:F

    const v5, 0x477fff00    # 65535.0f

    cmpl-float v1, v1, v5

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3dcccccd    # 0.1f

    if-nez v1, :cond_2

    .line 619
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurAverageOil:F

    goto :goto_0

    .line 621
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v9, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurAverageOil:F

    mul-float/2addr v9, v8

    iput v9, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurAverageOil:F

    .line 624
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v9, 0x5

    aget-byte v10, p1, v9

    const/4 v11, 0x6

    aget-byte v12, p1, v11

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    iput v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_LastTimeAverageOil:F

    .line 626
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_LastTimeAverageOil:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_3

    .line 627
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_LastTimeAverageOil:F

    goto :goto_1

    .line 629
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_LastTimeAverageOil:F

    mul-float/2addr v10, v8

    iput v10, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_LastTimeAverageOil:F

    .line 633
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v10, 0x7

    aget-byte v12, p1, v10

    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    iput v12, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_avrageoil:F

    .line 634
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_avrageoil:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    .line 635
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_avrageoil:F

    goto :goto_2

    .line 637
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_avrageoil:F

    mul-float/2addr v5, v8

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_avrageoil:F

    .line 641
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    const/16 v12, 0xa

    aget-byte v13, p1, v12

    const/16 v14, 0xb

    aget-byte v14, p1, v14

    invoke-static {v5, v13, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mTrip_A:F

    .line 642
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mTrip_A:F

    const v5, 0x4b7fffff    # 1.6777215E7f

    cmpl-float v1, v1, v5

    if-nez v1, :cond_5

    .line 643
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mTrip_A:F

    goto :goto_3

    .line 645
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mTrip_A:F

    mul-float/2addr v5, v8

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mTrip_A:F

    .line 648
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v5, 0xc

    aget-byte v7, p1, v5

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fAvailableMileage:I

    .line 649
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fAvailableMileage:I

    const v7, 0xffff

    if-ne v1, v7, :cond_6

    .line 650
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fAvailableMileage:I

    .line 653
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v3, 0xe

    aget-byte v7, p1, v3

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_MileageUnit:B

    .line 654
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    aget-byte v7, p1, v3

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_TripAUnit:B

    .line 655
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    aget-byte v7, p1, v3

    invoke-static {v7, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_AverageOilUnit:B

    .line 656
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    aget-byte v6, p1, v3

    invoke-static {v6, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_HistoryOilUnit:B

    .line 657
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    aget-byte v2, p1, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilUnit:B

    .line 659
    const/16 v1, 0xf

    aget-byte v1, p1, v1

    const/16 v2, 0x3c

    packed-switch v1, :pswitch_data_0

    .line 694
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    goto :goto_4

    .line 691
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v2, 0x64

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 692
    goto :goto_4

    .line 688
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v2, 0x5a

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 689
    goto :goto_4

    .line 685
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v2, 0x50

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 686
    goto :goto_4

    .line 682
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v2, 0x46

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 683
    goto :goto_4

    .line 679
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v2, 0x32

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 680
    goto :goto_4

    .line 676
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v2, 0x28

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 677
    goto :goto_4

    .line 673
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v2, 0x1e

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 674
    goto :goto_4

    .line 670
    :pswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v2, 0x14

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 671
    goto :goto_4

    .line 667
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v5, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 668
    goto :goto_4

    .line 664
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v12, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 665
    goto :goto_4

    .line 661
    :pswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_CurrentOilRange:I

    .line 662
    nop

    .line 698
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->setRefreshType(B)V

    .line 699
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private readHistoryOilInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance1:F

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance1:F

    const v1, 0x4b7fffff    # 1.6777215E7f

    cmpl-float v0, v0, v1

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x3dcccccd    # 0.1f

    if-nez v0, :cond_0

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance1:F

    goto :goto_0

    .line 707
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance1:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance1:F

    .line 710
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance2:F

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance2:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance2:F

    goto :goto_1

    .line 714
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance2:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance2:F

    .line 717
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance3:F

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance3:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance3:F

    goto :goto_2

    .line 721
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance3:F

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mHistoryDistance3:F

    .line 725
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil1:F

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil1:F

    const v1, 0x477fff00    # 65535.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil1:F

    goto :goto_3

    .line 729
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil1:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil1:F

    .line 732
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil2:F

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil2:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil2:F

    goto :goto_4

    .line 736
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil2:F

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil2:F

    .line 738
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/16 v4, 0xf

    aget-byte v4, p1, v4

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil3:F

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil3:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil3:F

    goto :goto_5

    .line 742
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil3:F

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->m_fHistoryOil3:F

    .line 745
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->setRefreshType(B)V

    .line 746
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 749
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 750
    .local v0, "mRadarOpen":I
    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 751
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 752
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 753
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 754
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 755
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 756
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto/16 :goto_0

    .line 758
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 759
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v2, v1, :cond_2

    .line 760
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 762
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 763
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v2, v1, :cond_4

    .line 764
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 766
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 767
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v2, v1, :cond_6

    .line 768
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 770
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 771
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v2, v1, :cond_8

    .line 772
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 774
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 775
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-ltz v2, :cond_9

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v2, v1, :cond_a

    .line 776
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 778
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 779
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v2, :cond_b

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v2, v1, :cond_c

    .line 780
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 784
    :cond_c
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 792
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 794
    :cond_d
    return-void
.end method

.method private rightVedio()V
    .locals 3

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->items15CRV:[[I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x6

    aget v0, v0, v2

    if-nez v0, :cond_0

    .line 963
    return-void

    .line 966
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mRightVedio:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 967
    sget v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mbackCarStatus:I

    if-eq v0, v2, :cond_2

    .line 968
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 971
    :cond_1
    sget v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mbackCarStatus:I

    if-eq v0, v2, :cond_2

    .line 972
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->handleRightVideo(Z)V

    .line 975
    :cond_2
    :goto_0
    return-void
.end method

.method private sendCarIconData()V
    .locals 9

    .line 905
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 906
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 907
    const/16 v3, -0x1a

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 908
    const/4 v3, 0x0

    .line 909
    .local v3, "data2":I
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_USB:I

    if-ne v5, v4, :cond_0

    add-int/lit16 v3, v3, 0x80

    .line 910
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_BT:I

    if-ne v5, v4, :cond_1

    add-int/lit8 v3, v3, 0x40

    .line 911
    :cond_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Mute:I

    if-ne v5, v4, :cond_2

    add-int/lit8 v3, v3, 0x20

    .line 912
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_OneCycle:I

    if-ne v5, v4, :cond_3

    add-int/lit8 v3, v3, 0x10

    .line 913
    :cond_3
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Radom:I

    if-ne v5, v4, :cond_4

    add-int/lit8 v3, v3, 0x8

    .line 914
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_AllCycle:I

    if-ne v5, v4, :cond_5

    add-int/lit8 v3, v3, 0x4

    .line 915
    :cond_5
    const/4 v5, 0x2

    int-to-byte v6, v3

    aput-byte v6, v0, v5

    .line 916
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 917
    const/4 v5, 0x4

    aput-byte v1, v0, v5

    .line 918
    const/4 v5, 0x5

    aput-byte v1, v0, v5

    .line 920
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->volume:I

    const/4 v6, 0x6

    if-ltz v5, :cond_6

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->volume:I

    const/16 v7, 0x28

    if-gt v5, v7, :cond_6

    .line 921
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->volume:I

    int-to-byte v5, v5

    aput-byte v5, v0, v6

    goto :goto_0

    .line 922
    :cond_6
    aput-byte v1, v0, v6

    .line 924
    :goto_0
    const/4 v5, 0x7

    aput-byte v1, v0, v5

    .line 925
    const/16 v5, 0x8

    aput-byte v1, v0, v5

    .line 926
    const/16 v5, 0x9

    aput-byte v1, v0, v5

    .line 927
    aput-byte v1, v0, v2

    .line 928
    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 930
    const-string v2, " "

    .line 931
    .local v2, "print":Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_1
    array-length v6, v0

    if-ge v5, v6, :cond_7

    .line 932
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    aget-byte v8, v0, v5

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    aput-object v8, v7, v1

    const-string v8, "%02x"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 931
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 934
    .end local v5    # "i":I
    :cond_7
    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "send data  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "XYG"

    invoke-static {v1, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 936
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V

    .line 937
    return-void
.end method

.method private sendMediaInfo()I
    .locals 11

    .line 315
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    const/4 v1, 0x0

    if-nez v0, :cond_b

    .line 317
    const-string v0, "UTF-16BE"

    .line 319
    .local v0, "className":Ljava/lang/String;
    const/16 v2, 0x22

    new-array v3, v2, [B

    .line 320
    .local v3, "ID3data":[B
    const/16 v4, 0x20

    aput-byte v4, v3, v1

    .line 321
    const/16 v5, -0x1e

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    .line 322
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x1f

    const/4 v8, 0x2

    if-lez v5, :cond_1

    .line 324
    :try_start_0
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 325
    .local v5, "len":I
    new-array v9, v5, [B

    .line 326
    .local v9, "TitleArray":[B
    nop

    .line 327
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 328
    array-length v10, v9

    if-le v10, v7, :cond_0

    .line 329
    invoke-static {v9, v1, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 331
    :cond_0
    array-length v10, v9

    invoke-static {v9, v1, v3, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 334
    .end local v5    # "len":I
    .end local v9    # "TitleArray":[B
    :catch_0
    move-exception v5

    .line 336
    .local v5, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 337
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 339
    :cond_1
    const/4 v5, 0x2

    .local v5, "j":I
    :goto_1
    array-length v9, v3

    if-ge v5, v9, :cond_2

    .line 340
    aput-byte v1, v3, v5

    .line 339
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 343
    .end local v5    # "j":I
    :cond_2
    :goto_2
    sget v5, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurMode:I

    if-ne v5, v8, :cond_3

    .line 344
    array-length v5, v3

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V

    .line 347
    :cond_3
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 348
    aput-byte v4, v3, v1

    .line 349
    const/16 v5, -0x1d

    aput-byte v5, v3, v6

    .line 350
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 352
    :try_start_1
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 353
    .local v5, "len":I
    new-array v9, v5, [B

    .line 354
    .local v9, "AlbumArray":[B
    nop

    .line 355
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    .line 356
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 357
    array-length v10, v9

    if-le v10, v4, :cond_4

    .line 358
    invoke-static {v9, v1, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 360
    :cond_4
    array-length v10, v9

    invoke-static {v9, v1, v3, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 363
    .end local v5    # "len":I
    .end local v9    # "AlbumArray":[B
    :catch_1
    move-exception v5

    .line 365
    .local v5, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 366
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    goto :goto_5

    .line 369
    :cond_5
    const/4 v5, 0x2

    .local v5, "j":I
    :goto_4
    array-length v9, v3

    if-ge v5, v9, :cond_6

    .line 370
    aput-byte v1, v3, v5

    .line 369
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 373
    .end local v5    # "j":I
    :cond_6
    :goto_5
    sget v5, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurMode:I

    if-ne v5, v8, :cond_7

    .line 374
    array-length v5, v3

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V

    .line 378
    :cond_7
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 379
    aput-byte v4, v3, v1

    .line 380
    const/16 v5, -0x1c

    aput-byte v5, v3, v6

    .line 381
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    .line 383
    :try_start_2
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 384
    .local v5, "len":I
    new-array v9, v5, [B

    .line 385
    .local v9, "ArtArray":[B
    nop

    .line 386
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    .line 387
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 388
    array-length v10, v9

    if-le v10, v4, :cond_8

    .line 389
    invoke-static {v9, v1, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 391
    :cond_8
    array-length v4, v9

    invoke-static {v9, v1, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 394
    :goto_6
    nop

    .end local v5    # "len":I
    .end local v9    # "ArtArray":[B
    goto :goto_7

    .line 395
    :catch_2
    move-exception v4

    .line 396
    .local v4, "e":Ljava/io/UnsupportedEncodingException;
    new-array v5, v6, [Ljava/lang/Object;

    const-string v6, "E4 ERROR"

    aput-object v6, v5, v1

    const-string v6, "XYG"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 398
    .end local v4    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_7
    goto :goto_9

    .line 401
    :cond_9
    const/4 v4, 0x2

    .local v4, "j":I
    :goto_8
    array-length v5, v3

    if-ge v4, v5, :cond_a

    .line 402
    aput-byte v1, v3, v4

    .line 401
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 405
    .end local v4    # "j":I
    :cond_a
    :goto_9
    sget v4, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurMode:I

    if-ne v4, v8, :cond_b

    .line 406
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V

    .line 410
    .end local v0    # "className":Ljava/lang/String;
    .end local v3    # "ID3data":[B
    :cond_b
    return v1
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 245
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 246
    if-nez p1, :cond_0

    .line 247
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mPreCarDetail:I

    .line 249
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 820
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 821
    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    .line 822
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v1, :cond_0

    .line 823
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v0, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_BT:I

    .line 824
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCarIconData()V

    goto :goto_0

    .line 825
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v3, :cond_1

    .line 826
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_BT:I

    .line 827
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCarIconData()V

    .line 831
    :cond_1
    :goto_0
    const/4 v3, 0x6

    if-eq p1, v3, :cond_2

    const/4 v3, 0x4

    if-ne p1, v3, :cond_5

    .line 832
    :cond_2
    const/16 v3, 0x22

    new-array v4, v3, [B

    .line 833
    .local v4, "phoneState":[B
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_1
    if-ge v5, v3, :cond_3

    .line 834
    aput-byte v2, v4, v5

    .line 833
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 836
    .end local v5    # "i":I
    :cond_3
    const/16 v3, 0x20

    aput-byte v3, v4, v2

    .line 837
    const/16 v3, -0x19

    aput-byte v3, v4, v0

    .line 838
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v5, 0x2

    packed-switch v3, :pswitch_data_0

    .line 853
    aput-byte v2, v4, v5

    goto :goto_2

    .line 843
    :pswitch_0
    aput-byte v0, v4, v5

    .line 844
    goto :goto_2

    .line 849
    :pswitch_1
    aput-byte v1, v4, v5

    .line 850
    goto :goto_2

    .line 846
    :pswitch_2
    aput-byte v5, v4, v5

    .line 847
    goto :goto_2

    .line 840
    :pswitch_3
    aput-byte v2, v4, v5

    .line 841
    nop

    .line 856
    :goto_2
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 857
    .local v0, "telNum":Ljava/lang/String;
    if-eqz v0, :cond_4

    .line 858
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    .line 859
    .local v3, "len":I
    new-array v6, v3, [B

    .line 860
    .local v6, "TitleArray":[B
    nop

    .line 861
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    .line 862
    array-length v7, v6

    invoke-static {v6, v2, v4, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 865
    .end local v3    # "len":I
    .end local v6    # "TitleArray":[B
    :cond_4
    const/16 v1, 0x21

    aput-byte v5, v4, v1

    .line 866
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V

    .line 869
    .end local v0    # "telNum":Ljava/lang/String;
    .end local v4    # "phoneState":[B
    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 240
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 491
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 492
    const/16 v0, 0xf

    new-array v1, v0, [B

    .line 493
    .local v1, "pData":[B
    const/16 v2, 0xd

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 494
    const/16 v4, -0x1f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 495
    sget v4, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 528
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;
    monitor-exit p0

    return-void

    .line 525
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v5

    .line 526
    goto :goto_0

    .line 520
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;
    :sswitch_1
    goto :goto_0

    .line 518
    :sswitch_2
    goto :goto_0

    .line 513
    :sswitch_3
    goto :goto_0

    .line 510
    :sswitch_4
    const/16 v2, 0xc

    aput-byte v2, v1, v5

    .line 511
    goto :goto_0

    .line 522
    :sswitch_5
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 523
    goto :goto_0

    .line 507
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, v1, v5

    .line 508
    goto :goto_0

    .line 515
    :sswitch_7
    const/16 v2, 0x8

    aput-byte v2, v1, v5

    .line 516
    goto :goto_0

    .line 504
    :sswitch_8
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 505
    goto :goto_0

    .line 501
    :sswitch_9
    aput-byte v2, v1, v5

    .line 502
    nop

    .line 530
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 531
    aput-byte v3, v1, v2

    .line 530
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 533
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 534
    monitor-exit p0

    return-void

    .line 497
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    monitor-exit p0

    return-void

    .line 490
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 979
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 980
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_0

    .line 981
    const-class v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 982
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 983
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 985
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 138
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 154
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->readRadarInfo([BI)V

    .line 155
    goto :goto_0

    .line 150
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->readHistoryOilInfo([BI)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    goto :goto_0

    .line 146
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->readCurrentOilInfo([BI)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 148
    goto :goto_0

    .line 143
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->readCarDoor([BI)V

    .line 144
    goto :goto_0

    .line 140
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->readBasicInfo([BI)V

    .line 141
    goto :goto_0

    .line 160
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 161
    goto :goto_0

    .line 157
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->readCameraState([BI)V

    .line 158
    nop

    .line 165
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_6
        -0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 416
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 417
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 418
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

    .line 419
    aput-byte v10, v0, v7

    .line 420
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 421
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

    .line 423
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

    .line 425
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 426
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 427
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 428
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 429
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 430
    aput-byte v7, v0, v7

    .line 431
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 432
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

    .line 434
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

    .line 436
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 437
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 438
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 439
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 440
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 441
    aput-byte v11, v0, v7

    .line 442
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 443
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

    .line 445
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

    .line 447
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 448
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 449
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 450
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 451
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 452
    aput-byte v3, v0, v7

    .line 453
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

    .line 454
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 455
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 456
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

    .line 459
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 460
    const/16 v2, -0x1f

    aput-byte v2, v0, v10

    .line 462
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 463
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 462
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 466
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 468
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V

    .line 470
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 4

    .line 111
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 112
    .local v0, "request":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 113
    const/4 v1, 0x1

    const/16 v3, 0x2d

    aput-byte v3, v0, v1

    .line 114
    aput-byte v2, v0, v2

    .line 115
    const/4 v1, 0x3

    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 116
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V

    .line 117
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 258
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 259
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 261
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-nez v2, :cond_1

    .line 262
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->itemF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_1

    .line 263
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_0

    .line 264
    const-string v2, "02F20700"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 266
    :cond_0
    const-string v2, "02F20701"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 271
    :cond_1
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0xb

    if-ne v2, v5, :cond_2

    iget v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->preHour:I

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v2, v5, :cond_5

    .line 272
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->preMin:I

    .line 273
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->preHour:I

    .line 274
    const/4 v2, 0x5

    new-array v2, v2, [B

    .line 275
    .local v2, "set_data":[B
    const/4 v5, 0x0

    const/4 v7, 0x3

    aput-byte v7, v2, v5

    .line 276
    const/16 v8, -0x4b

    const/4 v9, 0x1

    aput-byte v8, v2, v9

    .line 277
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v2, v3

    .line 278
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v7

    .line 279
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    const/4 v4, 0x4

    aput-byte v1, v2, v4

    .line 281
    aget-byte v1, v2, v3

    const/16 v6, 0x17

    if-gt v1, v6, :cond_4

    aget-byte v1, v2, v7

    const/16 v6, 0x3b

    if-gt v1, v6, :cond_4

    aget-byte v1, v2, v4

    if-gt v1, v6, :cond_4

    aget-byte v1, v2, v3

    if-ltz v1, :cond_4

    aget-byte v1, v2, v7

    if-ltz v1, :cond_4

    aget-byte v1, v2, v4

    if-gez v1, :cond_3

    goto :goto_1

    .line 283
    :cond_3
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 282
    :cond_4
    :goto_1
    new-array v1, v9, [Ljava/lang/Object;

    const-string v3, "Data Error in TimeChange"

    aput-object v3, v1, v5

    const-string v3, "XYG"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .end local v2    # "set_data":[B
    :cond_5
    :goto_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 292
    move-object v0, p0

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 293
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_OneCycle:I

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Radom:I

    .line 295
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_AllCycle:I

    goto :goto_0

    .line 296
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    .line 297
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_OneCycle:I

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Radom:I

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_AllCycle:I

    goto :goto_0

    .line 300
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    if-ne v1, v2, :cond_2

    .line 301
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_OneCycle:I

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Radom:I

    .line 303
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_AllCycle:I

    goto :goto_0

    .line 305
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_OneCycle:I

    .line 306
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Radom:I

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_AllCycle:I

    .line 309
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCarIconData()V

    .line 310
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendMediaInfo()I

    .line 311
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 2
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput p2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->volume:I

    .line 477
    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Mute:I

    goto :goto_1

    .line 477
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v1, 0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Mute:I

    .line 479
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->sendCarIconData()V

    .line 480
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 99
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 100
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0515

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_crv_rightview"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->setRefreshType(B)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 106
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 486
    return-void
.end method

.method public getCameraMode()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->cameraMode:I

    return v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    if-nez v0, :cond_0

    .line 123
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->m17CRVMenuItemData:[[I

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

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mSWCKeyIntervalTime:J

    .line 233
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 234
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 171
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mbSWCLongPress:Z

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mSWCKeyIntervalTime:J

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 174
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 206
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 203
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 204
    goto :goto_0

    .line 199
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 201
    goto :goto_0

    .line 195
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    goto :goto_0

    .line 192
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_0

    .line 189
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_0

    .line 185
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_0

    .line 180
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    goto :goto_0

    .line 176
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 178
    nop

    .line 209
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 214
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 215
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mbSWCLongPress:Z

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 217
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 218
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mSWCKeyIntervalTime:J

    .line 219
    return-void

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 222
    if-eqz p1, :cond_1

    .line 223
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->PerformSWCKey(I)V

    .line 225
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCurrentSWCKeyCode:I

    .line 226
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mSWCKeyIntervalTime:J

    .line 227
    return-void
.end method

.method public initSetting()V
    .locals 5

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->itemF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0515

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 81
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 82
    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, "02F20700"

    const-string v2, "02F20701"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 84
    .local v0, "strF207":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->itemF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hw_crv_rightview"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 87
    .local v1, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->itemF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 89
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 90
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->itemF207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 92
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 93
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 94
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 95
    return-void
.end method
