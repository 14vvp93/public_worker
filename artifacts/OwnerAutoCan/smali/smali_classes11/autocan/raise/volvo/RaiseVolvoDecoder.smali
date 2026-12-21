.class public Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseVolvoDecoder.java"


# static fields
.field private static SRC:I = 0x0

.field private static final SRC_AUX:I = 0x3e9

.field private static final SRC_OTHER:I = 0x3ea

.field private static final START:I = 0x3e7


# instance fields
.field Menu:[[I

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

.field private cam_counter:I

.field private curMode:I

.field item_aux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_item_aux:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 451
    const/16 v0, 0x3e8

    sput v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->SRC:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 49
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->Menu:[[I

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->allMenu:Ljava/util/ArrayList;

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->settingList:Ljava/util/ArrayList;

    .line 65
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 66
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->item_aux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 67
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f0f224f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 68
    const v3, 0x7f0f2250

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v2, "820100"

    const-string v3, "820101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->str_item_aux:[[Ljava/lang/String;

    .line 361
    iput v4, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->cam_counter:I

    .line 604
    iput v4, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->curMode:I

    .line 612
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->time:Landroid/text/format/Time;

    .line 50
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 52
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 53
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 56
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 58
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 59
    invoke-direct {p0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->initSettings()V

    .line 60
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 207
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 210
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 211
    iget-object v2, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 214
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->old_door_data:I

    .line 215
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 522
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 523
    const/4 v0, 0x7

    return v0

    .line 525
    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 526
    const/4 v0, 0x5

    return v0

    .line 528
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 529
    return v0

    .line 531
    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 532
    return v0

    .line 534
    :cond_3
    const/16 v0, 0x8

    return v0
.end method

.method private handlePanelPress(I)V
    .locals 13
    .param p1, "keycode"    # I

    .line 244
    iget v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 245
    return-void

    .line 248
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mbSWCLongPress:Z

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mSWCKeyIntervalTime:J

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 251
    const/16 v1, 0x55

    const/4 v3, 0x2

    const/16 v4, 0x57

    const/16 v5, 0x58

    const/16 v6, 0x12a

    const/16 v7, 0xd1

    const/16 v8, 0xd

    const/16 v9, 0xa

    const/16 v10, 0x13a

    const-wide/16 v11, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 356
    :sswitch_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 353
    :sswitch_1
    iput v10, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 354
    goto/16 :goto_2

    .line 350
    :sswitch_2
    iput v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 351
    goto/16 :goto_2

    .line 346
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 348
    goto/16 :goto_2

    .line 342
    :sswitch_4
    iput v5, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 344
    goto/16 :goto_2

    .line 335
    :sswitch_5
    iget v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->cam_counter:I

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_1

    .line 336
    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->cam_counter:I

    .line 338
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->cam_counter:I

    rem-int/2addr v1, v3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->handle360Video(Z)V

    .line 339
    iget v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->cam_counter:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->cam_counter:I

    .line 340
    goto/16 :goto_2

    .line 332
    :sswitch_6
    iput v10, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 333
    goto/16 :goto_2

    .line 329
    :sswitch_7
    iput v6, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 330
    goto/16 :goto_2

    .line 326
    :sswitch_8
    iput v7, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 327
    goto/16 :goto_2

    .line 322
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    goto/16 :goto_2

    .line 319
    :sswitch_a
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 320
    goto/16 :goto_2

    .line 312
    :sswitch_b
    sget v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurMode:I

    if-eq v0, v3, :cond_4

    sget v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurMode:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 315
    :cond_3
    iput v10, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 317
    goto/16 :goto_2

    .line 313
    :cond_4
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 308
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    goto :goto_2

    .line 304
    :sswitch_d
    iput v5, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 306
    goto :goto_2

    .line 301
    :sswitch_e
    iput v6, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 302
    goto :goto_2

    .line 293
    :sswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_5

    goto :goto_1

    .line 297
    :cond_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 299
    goto :goto_2

    .line 295
    :cond_6
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 290
    :sswitch_10
    iput v7, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 291
    goto :goto_2

    .line 287
    :sswitch_11
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 288
    goto :goto_2

    .line 285
    :sswitch_12
    goto :goto_2

    .line 283
    :sswitch_13
    goto :goto_2

    .line 280
    :sswitch_14
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 281
    goto :goto_2

    .line 277
    :sswitch_15
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 278
    goto :goto_2

    .line 274
    :sswitch_16
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 275
    goto :goto_2

    .line 271
    :sswitch_17
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 272
    goto :goto_2

    .line 268
    :sswitch_18
    iput v8, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 269
    goto :goto_2

    .line 265
    :sswitch_19
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_2

    .line 262
    :sswitch_1a
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 263
    goto :goto_2

    .line 259
    :sswitch_1b
    iput v9, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 260
    goto :goto_2

    .line 256
    :sswitch_1c
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 257
    goto :goto_2

    .line 253
    :sswitch_1d
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 254
    nop

    .line 359
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1d
        0x2 -> :sswitch_1c
        0x3 -> :sswitch_1b
        0x4 -> :sswitch_1a
        0x5 -> :sswitch_19
        0x6 -> :sswitch_18
        0x7 -> :sswitch_17
        0x8 -> :sswitch_16
        0x9 -> :sswitch_15
        0xa -> :sswitch_14
        0xb -> :sswitch_13
        0xc -> :sswitch_12
        0x10 -> :sswitch_11
        0x11 -> :sswitch_10
        0x12 -> :sswitch_f
        0x13 -> :sswitch_e
        0x14 -> :sswitch_d
        0x15 -> :sswitch_c
        0x16 -> :sswitch_b
        0x17 -> :sswitch_a
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x1b -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x24 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method private initSettings()V
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->item_aux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f224e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->item_aux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->item_aux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->str_item_aux:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->item_aux:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->settingList:Ljava/util/ArrayList;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->allMenu:Ljava/util/ArrayList;

    .line 99
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 538
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 539
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 540
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 541
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 543
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 545
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 546
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 548
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 550
    aget-byte v1, p1, v9

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 551
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 553
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 555
    :goto_1
    aget-byte v1, p1, v9

    const/4 v4, 0x0

    invoke-static {v1, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 557
    .local v1, "wind_level_data":I
    const/16 v7, 0x13

    if-lt v1, v7, :cond_2

    const/16 v7, 0x1f

    if-gt v1, v7, :cond_2

    .line 560
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 561
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 562
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    add-int/lit8 v10, v1, -0x12

    div-int/2addr v10, v2

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_2

    .line 563
    :cond_2
    if-ltz v1, :cond_3

    const/16 v7, 0x12

    if-gt v1, v7, :cond_3

    .line 565
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v10, 0x9

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 566
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 567
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    div-int/lit8 v10, v1, 0x2

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 570
    :cond_3
    :goto_2
    aget-byte v7, p1, v8

    const-string v10, "\u2109"

    const-string v11, "\u2103"

    const/high16 v12, 0x41780000    # 15.5f

    const/high16 v13, 0x3f000000    # 0.5f

    const/16 v14, 0x57

    const-string v15, "--"

    const/16 v4, 0x1c

    const/16 v2, 0x3c

    const-string v9, "HI"

    const-string v5, "LO"

    const/4 v3, -0x2

    if-nez v7, :cond_4

    .line 571
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 572
    :cond_4
    aget-byte v7, p1, v8

    if-ne v7, v3, :cond_5

    .line 573
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 574
    :cond_5
    aget-byte v7, p1, v8

    if-lt v7, v6, :cond_6

    aget-byte v7, p1, v8

    if-gt v7, v4, :cond_6

    .line 575
    iget-object v7, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v13

    add-float/2addr v8, v12

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 576
    :cond_6
    aget-byte v4, p1, v8

    if-lt v4, v2, :cond_7

    aget-byte v4, p1, v8

    if-gt v4, v14, :cond_7

    .line 577
    iget-object v4, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 579
    :cond_7
    iget-object v4, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 581
    :goto_3
    const/4 v4, 0x5

    aget-byte v7, p1, v4

    if-nez v7, :cond_8

    .line 582
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 583
    :cond_8
    aget-byte v5, p1, v4

    if-ne v5, v3, :cond_9

    .line 584
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 585
    :cond_9
    aget-byte v3, p1, v4

    if-lt v3, v6, :cond_a

    aget-byte v3, p1, v4

    const/16 v5, 0x1c

    if-gt v3, v5, :cond_a

    .line 586
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    int-to-float v4, v4

    mul-float/2addr v4, v13

    add-float/2addr v4, v12

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 587
    :cond_a
    const/4 v3, 0x5

    aget-byte v4, p1, v3

    if-lt v4, v2, :cond_b

    aget-byte v2, p1, v3

    if-gt v2, v14, :cond_b

    .line 588
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 590
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 592
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x3

    const/4 v7, 0x2

    invoke-static {v4, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 593
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 595
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_c

    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_d

    :cond_c
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_d

    .line 596
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 598
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 599
    iget-object v2, v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 602
    :cond_e
    :goto_5
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 218
    const/4 v0, 0x0

    .line 219
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 220
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 222
    .local v2, "tmpdata":I
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x8

    or-int v2, v3, v4

    .line 224
    if-lez v2, :cond_0

    .line 225
    const/4 v1, -0x1

    .line 226
    div-int/lit8 v2, v2, 0xa

    .line 227
    int-to-char v0, v2

    goto :goto_0

    .line 229
    :cond_0
    const/4 v1, 0x1

    .line 230
    div-int/lit8 v2, v2, 0xe

    .line 231
    neg-int v2, v2

    .line 232
    int-to-char v0, v2

    .line 235
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 236
    const/16 v0, 0x36

    .line 238
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 239
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 241
    :cond_2
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 491
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 503
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 514
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 517
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 519
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 458
    sget v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->SRC:I

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_0

    .line 459
    const-string v0, "C0020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x3e7

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 461
    :cond_0
    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_1

    .line 462
    const-string v0, "C0020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 465
    :cond_1
    :goto_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 608
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 609
    iput p1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->curMode:I

    .line 610
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 113
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 114
    if-nez p1, :cond_0

    .line 115
    return-void

    .line 117
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 121
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 139
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/16 v3, 0x19

    const/16 v4, 0x18

    const/4 v5, 0x2

    const/4 v6, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 182
    :sswitch_0
    aget-byte v1, p1, v5

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_0

    .line 187
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->readAngleInfo([BI)V

    goto/16 :goto_0

    .line 184
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->ReadDoorInfo([B)V

    .line 185
    goto/16 :goto_0

    .line 178
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 179
    goto/16 :goto_0

    .line 175
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->readAirInfo([B)V

    .line 176
    goto/16 :goto_0

    .line 172
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->readRadarInfo([B)V

    .line 173
    goto/16 :goto_0

    .line 154
    :sswitch_6
    aget-byte v1, p1, v5

    const/16 v7, 0x1c

    if-ne v1, v7, :cond_0

    .line 155
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 156
    :cond_0
    aget-byte v1, p1, v5

    const/16 v3, 0x1d

    if-ne v1, v3, :cond_1

    .line 157
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->goToOffset(II)V

    goto :goto_0

    .line 158
    :cond_1
    aget-byte v1, p1, v5

    const/16 v3, 0x1e

    if-ne v1, v3, :cond_2

    .line 159
    aget-byte v1, p1, v6

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->goToOffset(II)V

    goto :goto_0

    .line 160
    :cond_2
    aget-byte v1, p1, v5

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_3

    .line 161
    aget-byte v1, p1, v6

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->goToOffset(II)V

    goto :goto_0

    .line 163
    :cond_3
    aget-byte v1, p1, v6

    if-ne v1, v2, :cond_4

    .line 164
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 165
    :cond_4
    aget-byte v1, p1, v6

    if-nez v1, :cond_8

    .line 166
    iget v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 141
    :sswitch_7
    aget-byte v1, p1, v5

    const/16 v7, 0xd

    if-ne v1, v7, :cond_5

    .line 142
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->goToOffset(II)V

    goto :goto_0

    .line 143
    :cond_5
    aget-byte v1, p1, v5

    const/16 v4, 0xe

    if-ne v1, v4, :cond_6

    .line 144
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->goToOffset(II)V

    goto :goto_0

    .line 146
    :cond_6
    aget-byte v1, p1, v6

    if-ne v1, v2, :cond_7

    .line 147
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 148
    :cond_7
    aget-byte v1, p1, v6

    if-nez v1, :cond_8

    .line 149
    iget v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->handleSWCRelease(I)V

    .line 191
    :cond_8
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x25 -> :sswitch_4
        0x30 -> :sswitch_3
        0x7d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 476
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 125
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 126
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 616
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 617
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->time:Landroid/text/format/Time;

    .line 618
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    .line 620
    iget v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->curMode:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 621
    const-string v0, "C0020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 623
    :cond_0
    const-string v0, "C0020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 626
    :cond_1
    :goto_0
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

    .line 472
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 482
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 73
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 74
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f224e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 76
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 77
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->PerformSWCKey(I)V

    .line 78
    const/16 v0, 0x3e9

    sput v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->SRC:I

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x3e7

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 81
    :cond_0
    const/16 v0, 0x3ea

    sput v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->SRC:I

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 86
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 487
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 131
    new-instance v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder$1;-><init>(Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->Menu:[[I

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

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 447
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mSWCKeyIntervalTime:J

    .line 449
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 365
    iget v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 366
    return-void

    .line 369
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mbSWCLongPress:Z

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mSWCKeyIntervalTime:J

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 372
    const/16 v0, 0x133

    const/16 v2, 0xa

    const/16 v3, 0x12e

    const/16 v4, 0xd

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 417
    :pswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 421
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 419
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 408
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 412
    :cond_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 414
    goto :goto_3

    .line 410
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 404
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 405
    goto :goto_3

    .line 401
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 402
    goto :goto_3

    .line 398
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 399
    goto :goto_3

    .line 390
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_6

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_5

    goto :goto_2

    .line 394
    :cond_5
    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_3

    .line 392
    :cond_6
    :goto_2
    iput v3, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 386
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 388
    goto :goto_3

    .line 382
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 384
    goto :goto_3

    .line 378
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 380
    goto :goto_3

    .line 374
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 376
    nop

    .line 425
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 429
    if-nez p1, :cond_0

    .line 430
    return-void

    .line 432
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 433
    iget v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 434
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 436
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->PerformSWCKey(I)V

    .line 439
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mbSWCLongPress:Z

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 441
    iput v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mCurrentSWCKeyCode:I

    .line 442
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->mSWCKeyIntervalTime:J

    .line 443
    return-void
.end method
