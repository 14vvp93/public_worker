.class public Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_uaz.java"


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field Menu:[[I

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

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field private isMute:Z

.field private isSOS:Z

.field item0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x61Date:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Rear_differential_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private knobArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mCurrentValue:I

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

.field old_outdoor_data:I

.field private pannelArr:[B

.field private press_type:I

.field private radar_arr:[B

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

.field private vol:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 63
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Decoder_uaz"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->TAG:Ljava/lang/String;

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->Menu:[[I

    .line 80
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 81
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->allMenu:Ljava/util/ArrayList;

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->settingList:Ljava/util/ArrayList;

    .line 92
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 139
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->press_type:I

    .line 140
    iput v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->release_type:I

    .line 141
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->pannelArr:[B

    .line 142
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->knobArr:[B

    .line 143
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->carinfoArr:[B

    .line 144
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->radar_arr:[B

    .line 145
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->airArr:[B

    .line 366
    iput v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->old_outdoor_data:I

    .line 500
    iput v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentValue:I

    .line 538
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->myCarInfoList:Ljava/util/ArrayList;

    .line 539
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 540
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 541
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item_0x61Date:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 542
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item_Rear_differential_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 735
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isMute:Z

    .line 736
    iput v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->vol:I

    .line 762
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    .line 763
    iput v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->old_minute:I

    .line 764
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->ca:Ljava/util/GregorianCalendar;

    .line 765
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->calendar:Ljava/util/Calendar;

    .line 808
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isSOS:Z

    .line 809
    const-string v0, "android.intent.action.VolumdChangeAuto"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 810
    const-string v0, "autokey.VolumdChangeIndex"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz$1;-><init>(Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 69
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 77
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->initSetting()V

    .line 78
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 491
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 492
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 494
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 495
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 497
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->old_door_data:I

    .line 498
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 505
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 525
    :pswitch_0
    aget-byte v0, p1, v1

    if-gez v0, :cond_0

    .line 526
    aget-byte v0, p1, v1

    neg-int v0, v0

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->goToOffset(II)V

    goto :goto_1

    .line 527
    :cond_0
    aget-byte v0, p1, v1

    if-lez v0, :cond_6

    .line 528
    aget-byte v0, p1, v1

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->goToOffset(II)V

    goto :goto_1

    .line 507
    :pswitch_1
    aget-byte v0, p1, v1

    const/16 v2, 0x18

    const/16 v3, 0x19

    if-lez v0, :cond_2

    .line 508
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iget v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentValue:I

    if-ge v0, v4, :cond_1

    .line 509
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v4, v0

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->goToOffset(II)V

    goto :goto_0

    .line 510
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-le v0, v4, :cond_5

    .line 511
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->goToOffset(II)V

    goto :goto_0

    .line 513
    :cond_2
    aget-byte v0, p1, v1

    if-gez v0, :cond_5

    .line 514
    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentValue:I

    if-nez v0, :cond_3

    .line 515
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    rsub-int v0, v0, 0x100

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->goToOffset(II)V

    goto :goto_0

    .line 516
    :cond_3
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ge v4, v0, :cond_4

    .line 517
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->goToOffset(II)V

    goto :goto_0

    .line 518
    :cond_4
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-le v3, v0, :cond_5

    .line 519
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->goToOffset(II)V

    .line 522
    :cond_5
    :goto_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentValue:I

    .line 523
    nop

    .line 532
    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 243
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    .line 244
    return-void

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v4, p1, v1

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v6, 0x9

    aget-byte v7, p1, v6

    invoke-direct {p0, v7, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 266
    sget v0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 276
    :cond_2
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 418
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 432
    return v0

    .line 430
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 428
    :sswitch_1
    const/4 v0, 0x4

    return v0

    .line 426
    :sswitch_2
    const/4 v0, 0x2

    return v0

    .line 424
    :sswitch_3
    const/4 v0, 0x3

    return v0

    .line 422
    :sswitch_4
    const/4 v0, 0x1

    return v0

    .line 420
    :sswitch_5
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 288
    const/4 v0, 0x0

    .line 289
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 290
    const/4 v1, 0x0

    .line 292
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 293
    const/16 v1, 0x8

    .line 295
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 331
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->TAG:Ljava/lang/String;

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

    .line 332
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 333
    rsub-int/lit8 v1, v0, 0x8

    .line 335
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->TAG:Ljava/lang/String;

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

    .line 309
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 310
    const/4 v1, 0x7

    goto :goto_0

    .line 311
    :cond_2
    if-ne v0, v4, :cond_3

    .line 312
    const/4 v1, 0x5

    goto :goto_0

    .line 313
    :cond_3
    if-ne v0, v3, :cond_4

    .line 314
    const/4 v1, 0x3

    goto :goto_0

    .line 315
    :cond_4
    if-ne v0, v2, :cond_5

    .line 316
    const/4 v1, 0x2

    goto :goto_0

    .line 317
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 318
    const/4 v1, 0x1

    goto :goto_0

    .line 297
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 298
    const/4 v1, 0x7

    goto :goto_0

    .line 299
    :cond_6
    if-ne v0, v4, :cond_7

    .line 300
    const/4 v1, 0x5

    goto :goto_0

    .line 301
    :cond_7
    if-ne v0, v3, :cond_8

    .line 302
    const/4 v1, 0x3

    goto :goto_0

    .line 303
    :cond_8
    if-ne v0, v2, :cond_b

    .line 304
    const/4 v1, 0x1

    goto :goto_0

    .line 322
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 323
    const/4 v1, 0x7

    goto :goto_0

    .line 324
    :cond_9
    if-ne v0, v4, :cond_a

    .line 325
    const/4 v1, 0x4

    goto :goto_0

    .line 326
    :cond_a
    if-ne v0, v3, :cond_b

    .line 327
    const/4 v1, 0x1

    .line 339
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

.method private getStrStatus(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 581
    packed-switch p1, :pswitch_data_0

    .line 584
    const-string v0, "0"

    return-object v0

    .line 592
    :pswitch_0
    const v0, 0x7f0f2450

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 590
    :pswitch_1
    const v0, 0x7f0f244f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 588
    :pswitch_2
    const v0, 0x7f0f2451

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 586
    :pswitch_3
    const v0, 0x7f0f244e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 8

    .line 95
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 96
    const v3, 0x7f0f00da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f06ea

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "046F11000000"

    const-string v6, "046F11010000"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 99
    .local v1, "str_6F11":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0c7e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 100
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 102
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 103
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const-string v0, "046F12000000"

    const-string v3, "046F12010000"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    move-object v0, v2

    .line 106
    .local v0, "str_6F12":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f27df

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 107
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 109
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 110
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->settingList:Ljava/util/ArrayList;

    .line 111
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->settingList:Ljava/util/ArrayList;

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 114
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 115
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->allMenu:Ljava/util/ArrayList;

    .line 116
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 437
    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 441
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mbSWCLongPress:Z

    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mSWCKeyIntervalTime:J

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 445
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 472
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 473
    goto :goto_1

    .line 461
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 462
    goto :goto_1

    .line 464
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 468
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 470
    goto :goto_1

    .line 466
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 458
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 459
    goto :goto_1

    .line 455
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 456
    goto :goto_1

    .line 451
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 453
    goto :goto_1

    .line 447
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 449
    nop

    .line 477
    :goto_1
    return-void

    .line 439
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0x28 -> :sswitch_2
        0x2b -> :sswitch_1
        0x37 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 373
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 375
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 378
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 380
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    const/16 v2, 0xff

    and-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 386
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v3, 0xfe

    const v4, 0x7f0f00a3

    if-ne v1, v3, :cond_2

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 389
    :cond_2
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 393
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v0

    and-int/2addr v5, v2

    int-to-float v5, v5

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 397
    :goto_1
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v7

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    sub-double/2addr v1, v7

    double-to-int v1, v1

    .line 398
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 399
    .local v0, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->old_outdoor_data:I

    if-eq v0, v2, :cond_4

    .line 400
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v7

    const-string v7, "%d"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 401
    invoke-virtual {v5, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 402
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 403
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v6

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 404
    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->old_outdoor_data:I

    .line 405
    return-void

    .line 408
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_6

    :cond_5
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_6

    .line 409
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 411
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 412
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 415
    :cond_7
    :goto_2
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 224
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 225
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 226
    .local v1, "direction":I
    const/4 v2, 0x7

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 227
    const/4 v1, 0x1

    .line 228
    const v2, 0xffff

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0xa

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 230
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 231
    div-int/lit8 v2, v0, 0xa

    .line 233
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-lt v2, v0, :cond_1

    .line 234
    const/16 v2, 0x36

    .line 236
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 237
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 239
    :cond_2
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 546
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->myCarInfoList:Ljava/util/ArrayList;

    .line 547
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 550
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x32

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x5

    if-ne v1, v2, :cond_1

    .line 551
    aget-byte v0, p1, v4

    aget-byte v1, p1, v6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    .line 552
    .local v0, "mDate02":F
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 554
    .local v1, "mDate04":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 555
    .local v2, "sDate02":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 557
    .local v4, "sDate04":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1457

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1459

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6, v4}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .end local v0    # "mDate02":F
    .end local v1    # "mDate04":F
    .end local v2    # "sDate02":Ljava/lang/String;
    .end local v4    # "sDate04":Ljava/lang/String;
    goto :goto_1

    .line 560
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item_0x61Date:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f244d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x8

    aget-byte v8, p1, v7

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStrStatus(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    const-string v1, ""

    .line 562
    .local v1, "str_status":Ljava/lang/String;
    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_2

    .line 563
    const v2, 0x7f0f00da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 565
    :cond_2
    const v2, 0x7f0f06ea

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 567
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item_Rear_differential_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0846

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v4, v1}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->item0x6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 572
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 573
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 576
    .end local v1    # "str_status":Ljava/lang/String;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 578
    return-void
.end method

.method private readVolume([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 813
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 814
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isSOS:Z

    .line 815
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isMute:Z

    if-nez v0, :cond_1

    .line 816
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->PerformSWCKey(I)V

    goto :goto_0

    .line 819
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isSOS:Z

    .line 820
    iget-boolean v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isMute:Z

    if-eqz v1, :cond_1

    .line 821
    move v1, p2

    .line 822
    .local v1, "index":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 823
    .local v2, "mAudioManager":Landroid/media/AudioManager;
    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 827
    .end local v1    # "index":I
    .end local v2    # "mAudioManager":Landroid/media/AudioManager;
    :cond_1
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 768
    const/4 v0, 0x0

    .line 769
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 770
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 771
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 773
    const/4 v2, 0x0

    .line 774
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 775
    const/4 v2, 0x0

    goto :goto_0

    .line 777
    :cond_0
    const/4 v2, 0x1

    .line 779
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 780
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    .line 781
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->ca:Ljava/util/GregorianCalendar;

    .line 783
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 784
    const/16 v3, 0xc

    new-array v3, v3, [B

    .line 785
    .local v3, "srcCmd":[B
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->calendar:Ljava/util/Calendar;

    .line 786
    const/4 v4, 0x0

    const/16 v5, 0xa

    aput-byte v5, v3, v4

    .line 787
    const/4 v6, 0x1

    const/16 v7, -0x35

    aput-byte v7, v3, v6

    .line 788
    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 789
    const/4 v6, 0x3

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    .line 790
    const/4 v6, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    .line 791
    const/4 v6, 0x5

    aput-byte v4, v3, v6

    .line 792
    const/4 v6, 0x6

    aput-byte v4, v3, v6

    .line 793
    const/4 v6, 0x7

    int-to-byte v7, v2

    aput-byte v7, v3, v6

    .line 794
    const/16 v6, 0x8

    aput-byte v4, v3, v6

    .line 795
    const/16 v6, 0x9

    aput-byte v4, v3, v6

    .line 796
    aput-byte v4, v3, v5

    .line 797
    const/16 v5, 0xb

    aput-byte v4, v3, v5

    .line 799
    iget v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->old_minute:I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    if-ne v4, v5, :cond_2

    .line 800
    return-void

    .line 802
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->old_minute:I

    .line 803
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->sendCmdToCan([BI)V

    .line 804
    const/4 v3, 0x0

    .line 805
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->time:Landroid/text/format/Time;

    .line 806
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 597
    if-nez p1, :cond_0

    .line 598
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 600
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 601
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 723
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 623
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 624
    if-nez p1, :cond_0

    return-void

    .line 625
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 626
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 628
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 629
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 631
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 150
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 203
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->radar_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    return v3

    .line 206
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->radar_arr:[B

    .line 207
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->ReadRadarInfo([BI)V

    .line 208
    goto/16 :goto_1

    .line 200
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->readCarInfo([BI)V

    .line 201
    goto/16 :goto_1

    .line 190
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 191
    return v3

    .line 193
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->readAirInfo([BI)V

    .line 194
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->airArr:[B

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 197
    goto/16 :goto_1

    .line 183
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 184
    return v3

    .line 186
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->knobArr:[B

    .line 187
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->ReadKnob([BI)V

    .line 188
    goto/16 :goto_1

    .line 170
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 171
    return v3

    .line 173
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->pannelArr:[B

    .line 174
    iput v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->release_type:I

    .line 175
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v0, :cond_4

    .line 176
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->panelClick(I)V

    .line 177
    iput v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->press_type:I

    goto :goto_1

    .line 178
    :cond_4
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_8

    .line 179
    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->handleSWCRelease(I)V

    goto :goto_1

    .line 167
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->ReadDoorInfo([BI)V

    .line 168
    goto :goto_1

    .line 152
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->carinfoArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 153
    return v3

    .line 155
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->readVolume([BI)V

    .line 156
    iput v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->release_type:I

    .line 157
    const/4 v1, 0x5

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v0, :cond_6

    .line 158
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->handleSWCPress(I)V

    .line 159
    iput v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->press_type:I

    goto :goto_0

    .line 160
    :cond_6
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_7

    .line 161
    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->handleSWCRelease(I)V

    .line 163
    :cond_7
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->readAngleInfo(BB)V

    .line 164
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->carinfoArr:[B

    .line 165
    goto :goto_1

    .line 210
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 213
    :cond_8
    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x41 -> :sswitch_0
        0x61 -> :sswitch_1
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 732
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 124
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 758
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 759
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->sendTimeInfo()V

    .line 760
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

    .line 728
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 740
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isMute:Z

    .line 741
    iput p2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->vol:I

    .line 742
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 752
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 753
    return-void
.end method

.method public checkDiff([B[B)Z
    .locals 6
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 348
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 353
    :cond_0
    const/4 v1, 0x2

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, 0x2

    if-ge v1, v3, :cond_2

    .line 354
    aget-byte v3, p1, v1

    aget-byte v4, p2, v1

    if-eq v3, v4, :cond_1

    .line 355
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "diff"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    return v0

    .line 353
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 362
    .end local v1    # "i":I
    :cond_2
    nop

    .line 363
    return v2

    .line 359
    :catch_0
    move-exception v1

    .line 360
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "check diff err"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 361
    return v0

    .line 349
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 747
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 609
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 616
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 618
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz$2;-><init>(Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->Menu:[[I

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

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 635
    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 636
    return-void

    .line 638
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mbSWCLongPress:Z

    .line 639
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mSWCKeyIntervalTime:J

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 641
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x4b0

    const/16 v8, 0xa

    const/16 v9, 0x133

    packed-switch p1, :pswitch_data_0

    .line 693
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 663
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 664
    goto/16 :goto_3

    .line 655
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 657
    goto :goto_3

    .line 659
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 661
    goto :goto_3

    .line 683
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 687
    :cond_1
    iput v9, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 685
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 690
    :goto_1
    :pswitch_5
    iput v9, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 691
    goto :goto_3

    .line 666
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_2

    .line 670
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 672
    goto :goto_3

    .line 668
    :cond_4
    :goto_2
    iput v3, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 674
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_5

    .line 675
    iput v9, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 677
    :cond_5
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isSOS:Z

    if-nez v0, :cond_6

    .line 678
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 649
    :pswitch_8
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isSOS:Z

    if-nez v0, :cond_6

    .line 650
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    .line 643
    :pswitch_9
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->isSOS:Z

    if-nez v0, :cond_6

    .line 644
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 696
    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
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

    .line 700
    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 705
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 706
    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 707
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->PerformSWCKey(I)V

    goto :goto_0

    .line 709
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->PerformSWCKey(I)V

    .line 712
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mbSWCLongPress:Z

    .line 713
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 714
    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mCurrentSWCKeyCode:I

    .line 715
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->mSWCKeyIntervalTime:J

    .line 716
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->press_type:I

    .line 717
    iput v0, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->release_type:I

    .line 718
    return-void

    .line 702
    :cond_3
    :goto_1
    return-void
.end method
