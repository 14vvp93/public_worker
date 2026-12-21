.class public Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "NazhijieDataDecoder.java"


# static fields
.field private static final action:Ljava/lang/String; = ""


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private airArr:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private final isAuxIn:I

.field item6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLastTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemNextHint:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemNextTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field mMenuItemData:[[I

.field private mPreCarDoor:I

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

.field private prekeycode:I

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

    .line 57
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mContext:Landroid/content/Context;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->AIR_INVISIBLE_ID:[I

    .line 48
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    aput-object v4, v3, v1

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mMenuItemData:[[I

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 83
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 85
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 86
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 183
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->prekeycode:I

    .line 272
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 280
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 281
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 282
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 283
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 284
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 286
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mPreCarDoor:I

    .line 287
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->isAuxIn:I

    .line 428
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->airArr:[B

    .line 492
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLastTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 493
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextHint:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 494
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 61
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mContext:Landroid/content/Context;

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 65
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 71
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->initSetting()V

    .line 72
    return-void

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

.method private clickPanelClick(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 384
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 385
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->prekeycode:I

    .line 387
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mbSWCLongPress:Z

    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mSWCKeyIntervalTime:J

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 390
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 423
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 419
    :sswitch_0
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 421
    goto :goto_0

    .line 415
    :sswitch_1
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    goto :goto_0

    .line 412
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 413
    goto :goto_0

    .line 409
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 410
    goto :goto_0

    .line 406
    :sswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 407
    goto :goto_0

    .line 403
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 404
    goto :goto_0

    .line 400
    :sswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 401
    goto :goto_0

    .line 396
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 398
    goto :goto_0

    .line 392
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 394
    nop

    .line 426
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x6 -> :sswitch_6
        0x9 -> :sswitch_5
        0x2b -> :sswitch_4
        0x2c -> :sswitch_3
        0x2f -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 454
    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    .line 479
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 477
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 474
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 471
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 468
    :pswitch_4
    return v0

    .line 465
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 462
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 459
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 456
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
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

.method private initSetting()V
    .locals 6

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f06b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 90
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 91
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "026E0900"

    const-string v3, "026E0901"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 93
    .local v1, "str6E09":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 95
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f06b6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 96
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 97
    const v3, 0x7f0f06b7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0f06b8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v0, v2, v4

    const-string v0, "026E0A00"

    const-string v3, "026E0A01"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 99
    .local v0, "str6E0A":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 101
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 102
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 105
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 106
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 107
    return-void
.end method

.method private readCarBasicInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "REV"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v4, "ON"

    const-string v5, "OFF"

    if-ne v2, v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ACC"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f186d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v2, 0x4

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v5, 0x7f0f0507

    const v7, 0x7f0f0506

    if-ne v4, v3, :cond_2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1f24

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1f40

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 300
    const/16 v0, 0xb

    aget-byte v0, p1, v0

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 301
    .local v0, "mRotation":I
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 303
    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v7, 0x5

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 304
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 305
    :cond_4
    aget-byte v5, p1, v4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_5

    .line 306
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 309
    :cond_5
    :goto_4
    aget-byte v5, p1, v4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_6

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 310
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 311
    :cond_6
    aget-byte v5, p1, v4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_7

    .line 312
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 315
    :cond_7
    :goto_5
    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_8

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 316
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 317
    :cond_8
    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_9

    .line 318
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 321
    :cond_9
    :goto_6
    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_a

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 322
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 323
    :cond_a
    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_b

    .line 324
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 327
    :cond_b
    :goto_7
    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_c

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 328
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 329
    :cond_c
    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_d

    .line 330
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 333
    :cond_d
    :goto_8
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v5, v8}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 334
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 337
    const/4 v5, 0x0

    .line 339
    .local v5, "eps":C
    const/4 v6, 0x0

    .line 340
    .local v6, "tmpdata":I
    const/16 v8, 0x8

    aget-byte v9, p1, v8

    const/4 v10, 0x7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    const/16 v11, 0x9

    if-nez v9, :cond_e

    .line 341
    const/4 v9, -0x1

    .line 342
    .local v9, "direction":I
    aget-byte v8, p1, v8

    aget-byte v11, p1, v11

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    goto :goto_9

    .line 344
    .end local v9    # "direction":I
    :cond_e
    const/4 v9, 0x1

    .line 345
    .restart local v9    # "direction":I
    const/high16 v12, 0x10000

    aget-byte v8, p1, v8

    aget-byte v11, p1, v11

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    sub-int v6, v12, v8

    .line 347
    :goto_9
    div-int/lit8 v8, v6, 0xa

    int-to-char v5, v8

    .line 348
    const/16 v8, 0x36

    if-le v5, v8, :cond_f

    .line 349
    const/16 v5, 0x36

    .line 352
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v8

    if-eqz v8, :cond_10

    aget-byte v8, p1, v4

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v3, :cond_10

    .line 353
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v9, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 357
    :cond_10
    aget-byte v3, p1, v4

    const/4 v8, 0x6

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_11

    .line 358
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 360
    :cond_11
    iget v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mPreCarDoor:I

    aget-byte v11, p1, v1

    invoke-static {v11, v1, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v3, v11, :cond_12

    return-void

    .line 361
    :cond_12
    aget-byte v3, p1, v1

    invoke-static {v3, v1, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mPreCarDoor:I

    .line 363
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v11, p1, v1

    invoke-static {v11, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 364
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v10, p1, v1

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    iput v10, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 365
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v10, p1, v1

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 366
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v7, p1, v1

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 367
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    .line 375
    .local v1, "nIsHasOneOpen":I
    if-eqz v1, :cond_14

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_13

    goto :goto_a

    .line 378
    :cond_13
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_b

    .line 376
    :cond_14
    :goto_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 381
    :goto_b
    return-void
.end method

.method private readCarMaintainInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLastTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLastTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextHint:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextHint:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLastTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemLastTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextHint:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextHint:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->itemNextTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 515
    return-void
.end method

.method private readCarSetting([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->item6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 522
    return-void
.end method

.method private readHVACInfos([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 433
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 436
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 438
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 447
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 451
    :cond_2
    :goto_1
    return-void
.end method

.method private readScreenInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 485
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x6

    aget-byte v3, p1, v1

    if-ne v3, v2, :cond_0

    goto :goto_0

    .line 487
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_2

    aget-byte v0, p1, v1

    if-nez v0, :cond_2

    .line 488
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->handleRightVideo(Z)V

    goto :goto_1

    .line 486
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->handleRightVideo(Z)V

    .line 490
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 243
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 526
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 527
    const v0, 0x7f080217

    if-ne p2, v0, :cond_0

    .line 528
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 529
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 530
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 532
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 134
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 175
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 176
    goto :goto_0

    .line 169
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->readScreenInfo([BI)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->readCarSetting([BI)V

    .line 167
    goto :goto_0

    .line 147
    :sswitch_3
    goto :goto_0

    .line 157
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->airArr:[B

    array-length v4, p1

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 158
    return v3

    .line 160
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->airArr:[B

    .line 161
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->readHVACInfos([BI)V

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 164
    goto :goto_0

    .line 149
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 150
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->clickPanelClick(I)V

    goto :goto_0

    .line 152
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->handleSWCRelease(I)V

    .line 153
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->prekeycode:I

    .line 155
    goto :goto_0

    .line 172
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->readCarMaintainInfo([BI)V

    .line 173
    goto :goto_0

    .line 144
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->readCarBasicInfo([BI)V

    .line 145
    goto :goto_0

    .line 136
    :sswitch_8
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 137
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 139
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->handleSWCRelease(I)V

    .line 140
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->prekeycode:I

    .line 142
    nop

    .line 180
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x1a -> :sswitch_7
        0x1e -> :sswitch_6
        0x21 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x78 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 256
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 113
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

    .line 251
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 263
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 536
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f06b6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 537
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 539
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 541
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 269
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mMenuItemData:[[I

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

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mSWCKeyIntervalTime:J

    .line 216
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 217
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 188
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 189
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->prekeycode:I

    .line 191
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mbSWCLongPress:Z

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mSWCKeyIntervalTime:J

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 194
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 207
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 204
    :sswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_0

    .line 200
    :sswitch_1
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    goto :goto_0

    .line 196
    :sswitch_2
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    nop

    .line 210
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 222
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 223
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mbSWCLongPress:Z

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 225
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 226
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mSWCKeyIntervalTime:J

    .line 227
    return-void

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 230
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 231
    const/16 p1, 0xa4

    .line 232
    :cond_1
    if-eqz p1, :cond_2

    .line 233
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->PerformSWCKey(I)V

    .line 235
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mCurrentSWCKeyCode:I

    .line 236
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;->mSWCKeyIntervalTime:J

    .line 237
    return-void
.end method
