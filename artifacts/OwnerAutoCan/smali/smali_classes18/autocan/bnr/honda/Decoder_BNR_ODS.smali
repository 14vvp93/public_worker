.class public Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_ODS.java"


# static fields
.field private static final CHECK_MAP:I = 0x1


# instance fields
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

.field carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private carinfoArr:[B

.field item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBT:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBTStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemST:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemScan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemUsb:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field old_minute:I

.field private pannelArr:[B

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

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bnr honda ODS-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 59
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->VISIBLE_ID:[I

    .line 64
    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->Menu:[[I

    .line 92
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->allMenu:Ljava/util/ArrayList;

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->settingList:Ljava/util/ArrayList;

    .line 99
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 134
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->carinfoArr:[B

    .line 135
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->pannelArr:[B

    .line 191
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    .line 197
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 222
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 223
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemST:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 224
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemScan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 225
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 226
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsb:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 227
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 228
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemBTStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 229
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemBT:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 633
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->press_type:I

    .line 634
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->release_type:I

    .line 869
    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->time:Landroid/text/format/Time;

    .line 870
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->old_minute:I

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    if-nez v0, :cond_0

    .line 86
    new-instance v0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 89
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->initSetting()V

    .line 90
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 462
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->release_type:I

    .line 463
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 464
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->press_type:I

    .line 465
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->handleSWCPress(I)V

    goto :goto_0

    .line 466
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 467
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->handleSWCRelease(I)V

    .line 469
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 451
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 452
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 454
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 455
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 457
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->old_door_data:I

    .line 458
    return-void
.end method

.method private ReadMenuInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pData size "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 338
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_three()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->dealMenuInfo(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;[BI)Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 339
    .local v0, "menu_three":Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setMenu_three(Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;)V

    goto :goto_0

    .line 334
    .end local v0    # "menu_three":Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_two()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->dealMenuInfo(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;[BI)Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 335
    .local v0, "menu_two":Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setMenu_two(Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;)V

    .line 336
    goto :goto_0

    .line 330
    .end local v0    # "menu_two":Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_one()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->dealMenuInfo(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;[BI)Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 331
    .local v0, "menu_one":Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setMenu_one(Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;)V

    .line 332
    goto :goto_0

    .line 325
    .end local v0    # "menu_one":Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getMenu_title()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->dealMenuInfo(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;[BI)Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 327
    .local v0, "menu":Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setMenu_title(Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;)V

    .line 328
    nop

    .line 343
    .end local v0    # "menu":Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 345
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 474
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 484
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 494
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 497
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 501
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadStatusInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c46

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 238
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v3, 0x7f0f0c54

    const v4, 0x7f0f0c52

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 241
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 243
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemST:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0c56

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 248
    aget-byte v1, p1, v0

    const/4 v6, 0x6

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 251
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 253
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemScan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0c55

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 258
    aget-byte v1, p1, v0

    const/4 v7, 0x5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_4

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemScan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 261
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemScan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 263
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemSelectStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c49

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 268
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v5, :cond_6

    .line 269
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0c4c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 270
    :cond_6
    aget-byte v3, p1, v1

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_7

    .line 271
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0c4a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 272
    :cond_7
    aget-byte v3, p1, v1

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_8

    .line 273
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0c4b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 275
    :cond_8
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0c48

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 277
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 278
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemCD:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsb:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0c5f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 282
    const/4 v3, 0x4

    aget-byte v8, p1, v3

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_a

    .line 283
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsb:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0c60

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 285
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsb:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0c61

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 287
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsb:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsb:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0c62

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 292
    aget-byte v2, p1, v3

    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_c

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c5e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 294
    :cond_c
    aget-byte v2, p1, v3

    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_d

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c5a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 296
    :cond_d
    aget-byte v0, p1, v3

    invoke-static {v0, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c5b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 298
    :cond_e
    aget-byte v0, p1, v3

    invoke-static {v0, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_f

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 300
    :cond_f
    aget-byte v0, p1, v3

    invoke-static {v0, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_10

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c59

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 302
    :cond_10
    aget-byte v0, p1, v3

    invoke-static {v0, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 305
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c5d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 307
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->itemUsbStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 313
    return-void
.end method

.method private ReadStr4Charset([BIILjava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "offset"    # I
    .param p3, "size"    # I
    .param p4, "charset"    # Ljava/lang/String;

    .line 368
    sub-int v0, p3, p2

    if-gtz v0, :cond_0

    .line 369
    const-string v0, ""

    return-object v0

    .line 371
    :cond_0
    sub-int v0, p3, p2

    new-array v0, v0, [B

    .line 372
    .local v0, "data":[B
    sub-int v1, p3, p2

    if-ltz v1, :cond_1

    add-int/lit8 v1, p2, 0x0

    sub-int v2, p3, p2

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 373
    :cond_1
    const-string v1, ""

    .line 377
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, p4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 381
    goto :goto_0

    .line 378
    :catch_0
    move-exception v2

    .line 380
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 383
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-object v1
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 513
    const/4 v0, 0x0

    .line 514
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 515
    const/4 v1, 0x0

    .line 517
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 518
    const/16 v1, 0x8

    .line 520
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 556
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 558
    rsub-int/lit8 v1, v0, 0x8

    .line 560
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 534
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 535
    const/4 v1, 0x7

    goto :goto_0

    .line 536
    :cond_2
    if-ne v0, v4, :cond_3

    .line 537
    const/4 v1, 0x5

    goto :goto_0

    .line 538
    :cond_3
    if-ne v0, v3, :cond_4

    .line 539
    const/4 v1, 0x3

    goto :goto_0

    .line 540
    :cond_4
    if-ne v0, v2, :cond_5

    .line 541
    const/4 v1, 0x2

    goto :goto_0

    .line 542
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 543
    const/4 v1, 0x1

    goto :goto_0

    .line 522
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 523
    const/4 v1, 0x7

    goto :goto_0

    .line 524
    :cond_6
    if-ne v0, v4, :cond_7

    .line 525
    const/4 v1, 0x5

    goto :goto_0

    .line 526
    :cond_7
    if-ne v0, v3, :cond_8

    .line 527
    const/4 v1, 0x3

    goto :goto_0

    .line 528
    :cond_8
    if-ne v0, v2, :cond_b

    .line 529
    const/4 v1, 0x1

    goto :goto_0

    .line 547
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 548
    const/4 v1, 0x7

    goto :goto_0

    .line 549
    :cond_9
    if-ne v0, v4, :cond_a

    .line 550
    const/4 v1, 0x4

    goto :goto_0

    .line 551
    :cond_a
    if-ne v0, v3, :cond_b

    .line 552
    const/4 v1, 0x1

    .line 564
    :cond_b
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
    .locals 6

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a33

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 106
    const v3, 0x7f0f1a32

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x7f0f1a31

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    aput-object v1, v2, v4

    const-string v1, "ef0100"

    const-string v3, "ef0101"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    .line 105
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->settingList:Ljava/util/ArrayList;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->allMenu:Ljava/util/ArrayList;

    .line 116
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 388
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 392
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mbSWCLongPress:Z

    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mSWCKeyIntervalTime:J

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 396
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 422
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 424
    goto :goto_0

    .line 418
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 420
    goto :goto_0

    .line 415
    :pswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 416
    goto :goto_0

    .line 412
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 413
    goto :goto_0

    .line 409
    :pswitch_5
    const/16 v0, 0x7e

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 410
    goto :goto_0

    .line 406
    :pswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 407
    goto :goto_0

    .line 403
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 404
    goto :goto_0

    .line 399
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 400
    nop

    .line 428
    :goto_0
    return-void

    .line 390
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 680
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 681
    return-void

    .line 684
    :cond_0
    const/4 v0, 0x0

    .line 685
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 686
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 688
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 689
    const/4 v0, 0x1

    .line 690
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 691
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 693
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 694
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0x64

    .line 696
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 698
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 699
    return-void
.end method

.method private readCarVolume([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 201
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 202
    return-void

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a8a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 213
    return-void
.end method

.method private readSoundInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->setRefreshType(B)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 219
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 873
    const/4 v0, 0x0

    .line 874
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 875
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 876
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 878
    const/4 v2, 0x0

    .line 879
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 880
    const/4 v2, 0x0

    goto :goto_0

    .line 882
    :cond_0
    const/4 v2, 0x1

    .line 885
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->time:Landroid/text/format/Time;

    .line 886
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 887
    iget v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 888
    iput-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->time:Landroid/text/format/Time;

    .line 889
    return-void

    .line 892
    :cond_1
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 893
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 894
    aput-byte v7, v3, v4

    .line 893
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 896
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x77

    aput-byte v4, v3, v7

    .line 897
    const/4 v4, 0x1

    const/4 v6, 0x2

    aput-byte v6, v3, v4

    .line 898
    shl-int/lit8 v4, v2, 0x7

    iget-object v7, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 899
    const/4 v4, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 901
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->old_minute:I

    .line 902
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendCmdToCan([BI)V

    .line 903
    const/4 v3, 0x0

    .line 904
    iput-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->time:Landroid/text/format/Time;

    .line 905
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 854
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 856
    nop

    .line 860
    return-void
.end method

.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 725
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getAudio_which()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 729
    return-void

    .line 732
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 733
    const-string v0, "EF0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "audio to old mechine"

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 737
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    .line 740
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "bt comming need the audio"

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 741
    const-string v0, "EF0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V

    .line 745
    :cond_3
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 931
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 933
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getAudio_which()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 934
    const-string v0, "com.autonavi.amapauto"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 935
    const-string v0, "EF0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V

    .line 938
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 942
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 822
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 824
    packed-switch p1, :pswitch_data_0

    .line 829
    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;
    const-string v0, "EF0101"

    goto :goto_0

    .line 826
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;
    :pswitch_0
    const-string v0, "EF0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V

    .line 827
    goto :goto_1

    .line 829
    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 832
    :goto_1
    monitor-exit p0

    return-void

    .line 821
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 946
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 947
    if-nez p1, :cond_0

    .line 948
    return-void

    .line 950
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 951
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 952
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 953
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 955
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 184
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->ReadStatusInfo([BI)V

    goto :goto_1

    .line 168
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->readSoundInfo([BI)V

    .line 169
    goto :goto_1

    .line 165
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->readCarVolume([BI)V

    .line 166
    goto :goto_1

    .line 149
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->pannelArr:[B

    aget-byte v5, p1, v3

    invoke-static {p1, v1, v5, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 150
    return v0

    .line 152
    :cond_0
    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->release_type:I

    .line 153
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    .line 154
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->panelClick(I)V

    .line 155
    iput v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->press_type:I

    goto :goto_0

    .line 156
    :cond_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_2

    .line 157
    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->handleSWCRelease(I)V

    .line 159
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->pannelArr:[B

    .line 160
    goto :goto_1

    .line 162
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->ReadMenuInfo([BI)V

    .line 163
    goto :goto_1

    .line 181
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 182
    goto :goto_1

    .line 178
    :sswitch_6
    aget-byte v1, p1, v2

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->readAngleInfo(BB)V

    .line 179
    goto :goto_1

    .line 175
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->ReadDoorInfo([BI)V

    .line 176
    goto :goto_1

    .line 172
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->ReadRadarInfo([BI)V

    .line 173
    goto :goto_1

    .line 142
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 143
    return v0

    .line 145
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->ReadCarInfo([BI)V

    .line 146
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->carinfoArr:[B

    .line 147
    nop

    .line 188
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x77 -> :sswitch_4
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
        0x7b -> :sswitch_1
        0x7c -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 838
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 120
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V

    .line 121
    const-string v0, "90023200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V

    .line 122
    const-string v0, "90022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V

    .line 123
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 917
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 918
    sget v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 919
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendStringCmd(Ljava/lang/String;)V

    .line 921
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 865
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 867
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

    .line 720
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 843
    return-void
.end method

.method public dealMenuInfo(Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;[BI)Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;
    .locals 3
    .param p1, "item"    # Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;
    .param p2, "pData"    # [B
    .param p3, "size"    # I

    .line 348
    const/4 v0, 0x2

    aget-byte v0, p2, v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->setLineNum(I)V

    .line 349
    const/4 v0, 0x3

    aget-byte v0, p2, v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->setCode_type(I)V

    .line 350
    const/4 v0, 0x4

    aget-byte v0, p2, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->setHighL_flag(Z)V

    .line 351
    invoke-interface {p1}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->getCode_type()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v1, :cond_1

    .line 352
    add-int/lit8 v0, p3, -0x1

    const-string v1, "UTF-16BE"

    invoke-direct {p0, p2, v2, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->ReadStr4Charset([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->setContent(Ljava/lang/String;)V

    goto :goto_1

    .line 355
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->getCode_type()I

    move-result v0

    if-nez v0, :cond_2

    .line 356
    add-int/lit8 v0, p3, -0x1

    const-string v1, "ISO-8859-1"

    invoke-direct {p0, p2, v2, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->ReadStr4Charset([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/bnr/honda/Bean_ODS_I;->setContent(Ljava/lang/String;)V

    .line 358
    :cond_2
    :goto_1
    return-object p1
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 849
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 703
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 705
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 710
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 712
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCanbusData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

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

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->Menu:[[I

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

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 667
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

    .line 432
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 433
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->PerformSWCKey(I)V

    .line 432
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 435
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 661
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mSWCKeyIntervalTime:J

    .line 663
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 569
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 573
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mbSWCLongPress:Z

    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mSWCKeyIntervalTime:J

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 577
    const/16 v1, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 622
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 619
    :sswitch_0
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 620
    goto :goto_1

    .line 616
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 617
    goto :goto_1

    .line 609
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 610
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 612
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 614
    goto :goto_1

    .line 601
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_2

    goto :goto_0

    .line 605
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 607
    goto :goto_1

    .line 603
    :cond_3
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 598
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 599
    goto :goto_1

    .line 595
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 596
    goto :goto_1

    .line 591
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 593
    goto :goto_1

    .line 587
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 589
    goto :goto_1

    .line 583
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 585
    goto :goto_1

    .line 579
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 581
    nop

    .line 626
    :goto_1
    return-void

    .line 571
    :cond_4
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 639
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 644
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 645
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 646
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->PerformSWCKey(I)V

    goto :goto_0

    .line 648
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->PerformSWCKey(I)V

    .line 651
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mbSWCLongPress:Z

    .line 652
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 653
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mCurrentSWCKeyCode:I

    .line 654
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->mSWCKeyIntervalTime:J

    .line 655
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->press_type:I

    .line 656
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->release_type:I

    .line 657
    return-void

    .line 641
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 749
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 752
    :cond_0
    const/4 v0, 0x0

    .line 753
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 754
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 756
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    move-object v0, v3

    .line 757
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    .line 758
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 759
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 761
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 763
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 764
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 763
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 768
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 772
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_3

    .line 750
    :cond_3
    :goto_2
    return-void

    .line 769
    :catch_0
    move-exception v0

    .line 771
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 774
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 783
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 786
    :cond_0
    const/4 v0, 0x0

    .line 787
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 788
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 791
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 795
    goto :goto_0

    .line 792
    .end local p0    # "this":Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;
    :catch_0
    move-exception v3

    .line 794
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 797
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 801
    goto :goto_1

    .line 798
    :catch_1
    move-exception v3

    .line 800
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 802
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 803
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 805
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 807
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 808
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 807
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 811
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 815
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 784
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 782
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 812
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 814
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 817
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 782
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 909
    const/4 v0, 0x0

    .line 910
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 911
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;->sendCmdToCan([BI)V

    .line 912
    const/4 v0, 0x0

    .line 913
    return-void
.end method
