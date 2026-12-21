.class public Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Roewe950LowDecoder.java"


# instance fields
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

.field itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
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
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 42
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menu:[[I

    .line 351
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->allMenu:Ljava/util/ArrayList;

    .line 357
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 358
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 360
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 361
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 363
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 364
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 365
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 366
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 367
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 369
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 370
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 371
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 372
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 373
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 374
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 375
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 376
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 377
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 378
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 379
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 380
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 43
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 45
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 46
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->initSetting()V

    .line 49
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 330
    packed-switch p1, :pswitch_data_0

    .line 346
    const/4 v0, 0x0

    return v0

    .line 344
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 342
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 340
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 338
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 336
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 334
    :pswitch_5
    const/4 v0, 0x4

    return v0

    .line 332
    :pswitch_6
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 163
    iget v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 164
    return-void

    .line 166
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mbSWCLongPress:Z

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mSWCKeyIntervalTime:J

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 169
    const/4 v0, 0x4

    const-wide/16 v2, 0x4b0

    const/16 v4, 0x13a

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 225
    :pswitch_1
    iput v4, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 222
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 223
    goto :goto_0

    .line 219
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 220
    goto :goto_0

    .line 216
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_0

    .line 212
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    goto :goto_0

    .line 208
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 210
    goto :goto_0

    .line 205
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 206
    goto :goto_0

    .line 202
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 203
    goto :goto_0

    .line 199
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_0

    .line 195
    :pswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    goto :goto_0

    .line 192
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_0

    .line 189
    :pswitch_c
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_0

    .line 186
    :pswitch_d
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_0

    .line 183
    :pswitch_e
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 184
    goto :goto_0

    .line 180
    :pswitch_f
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 181
    goto :goto_0

    .line 177
    :pswitch_10
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 178
    goto :goto_0

    .line 174
    :pswitch_11
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 175
    goto :goto_0

    .line 171
    :pswitch_12
    iput v4, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 172
    nop

    .line 228
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 25

    .line 383
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14c3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 384
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 385
    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f069f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x7f0f0562

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "82020000"

    const-string v5, "82020001"

    const-string v8, "82020002"

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 388
    .local v2, "strAir1":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 390
    iget-object v4, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f101e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 391
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 392
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f02af

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f02a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v1

    aput-object v5, v4, v6

    const-string v5, "82020100"

    const-string v9, "82020101"

    const-string v10, "82020102"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 395
    .local v4, "strAir2":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 397
    iget-object v5, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0291

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 398
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 399
    const v10, 0x7f0f02c9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0292

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f02a8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v5, v6

    const-string v9, "82020200"

    const-string v10, "82020201"

    const-string v11, "82020202"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 402
    .local v5, "strAir3":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 404
    iget-object v9, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0299

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 405
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 406
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v9, v6

    const-string v10, "82020300"

    const-string v12, "82020301"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 409
    .local v9, "strAir4":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 411
    iget-object v10, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1047

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 412
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 413
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v10, v6

    const-string v12, "82020400"

    const-string v13, "82020401"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 416
    .local v10, "strAir5":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 419
    iget-object v12, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f02ca

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 420
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 421
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v12, v6

    const-string v13, "83020000"

    const-string v14, "83020001"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 424
    .local v12, "strSet1":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 426
    iget-object v13, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 427
    new-array v13, v1, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    .line 428
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    const-string v16, "30s"

    aput-object v16, v15, v7

    const-string v16, "1min"

    aput-object v16, v15, v1

    const-string v16, "2min"

    aput-object v16, v15, v3

    aput-object v15, v13, v6

    const-string v15, "83020100"

    const-string v14, "83020101"

    const-string v3, "83020102"

    const-string v11, "83020103"

    filled-new-array {v15, v14, v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v7

    move-object v3, v13

    .line 431
    .local v3, "strSet2":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 433
    iget-object v11, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f02b8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 434
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 435
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    aput-object v13, v11, v6

    const-string v13, "83020200"

    const-string v14, "83020201"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v7

    .line 438
    .local v11, "strSet3":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 440
    iget-object v13, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0295

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 441
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 442
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v14, v7

    aput-object v14, v13, v6

    const-string v14, "83020300"

    const-string v15, "83020301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 445
    .local v13, "strSet4":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 447
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1534

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 448
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v1, v15, [Ljava/lang/String;

    .line 449
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v6

    const v15, 0x7f0f0cac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v1, v7

    const v15, 0x7f0f0c74

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x2

    aput-object v21, v1, v19

    aput-object v1, v14, v6

    const-string v1, "83020400"

    const-string v15, "83020401"

    const-string v6, "83020402"

    filled-new-array {v1, v15, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 452
    .local v1, "strSet5":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 454
    iget-object v6, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f70

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 455
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 456
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x0

    aput-object v6, v15, v22

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v15, v7

    aput-object v15, v14, v22

    const-string v6, "83020500"

    const-string v15, "83020501"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v7

    move-object v6, v14

    .line 459
    .local v6, "strSet6":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 461
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02c5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 462
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    .line 463
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v7, v22

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x1

    aput-object v24, v7, v14

    aput-object v7, v15, v22

    const-string v7, "83020600"

    const-string v8, "83020601"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v14

    move-object v7, v15

    .line 466
    .local v7, "strSet7":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 468
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 469
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    .line 470
    const v15, 0x7f0f02b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v8, v16

    const v15, 0x7f0f02ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v8, v22

    .line 471
    const v15, 0x7f0f02b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v8, v19

    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v15, 0x3

    aput-object v22, v8, v15

    aput-object v8, v14, v16

    const-string v8, "83020700"

    const-string v15, "83020701"

    move-object/from16 v16, v1

    .end local v1    # "strSet5":[[Ljava/lang/String;
    .local v16, "strSet5":[[Ljava/lang/String;
    const-string v1, "83020702"

    move-object/from16 v17, v2

    .end local v2    # "strAir1":[[Ljava/lang/String;
    .local v17, "strAir1":[[Ljava/lang/String;
    const-string v2, "83020703"

    filled-new-array {v8, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 474
    .local v1, "strSet8":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 476
    iget-object v2, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f02c4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 477
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 478
    const v2, 0x7f0f0cac

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const v2, 0x7f0f0c74

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x1

    aput-object v2, v14, v20

    aput-object v14, v8, v15

    const-string v2, "83020800"

    const-string v14, "83020801"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v20

    move-object v2, v8

    .line 481
    .local v2, "strSet9":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 483
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 484
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 485
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v20, 0x0

    aput-object v8, v15, v20

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    aput-object v8, v15, v18

    aput-object v15, v14, v20

    const-string v8, "83020900"

    const-string v15, "83020901"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v18

    move-object v8, v14

    .line 488
    .local v8, "strSet10":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 490
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 491
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "strSet8":[[Ljava/lang/String;
    .local v18, "strSet8":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 492
    const v14, 0x7f0f04e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f04d0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v20

    const-string v1, "83022000"

    const-string v14, "83022001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 495
    .local v1, "strSet11":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 497
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04ed

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 498
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    move-object/from16 v19, v1

    const/4 v15, 0x1

    .end local v1    # "strSet11":[[Ljava/lang/String;
    .local v19, "strSet11":[[Ljava/lang/String;
    new-array v1, v15, [Ljava/lang/String;

    .line 499
    const v15, 0x7f0f1dc6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v1, v20

    aput-object v1, v14, v20

    const-string v1, "83028001"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 502
    .local v1, "strSet12":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 505
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 506
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 508
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 509
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 510
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 511
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 512
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 515
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 516
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 517
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 518
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 519
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 520
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 521
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 522
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 523
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 524
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 525
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 526
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 528
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0e66

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 529
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 530
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0e75

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 531
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 533
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->allMenu:Ljava/util/ArrayList;

    .line 534
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->allMenu:Ljava/util/ArrayList;

    .line 535
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 279
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 281
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-nez v1, :cond_0

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 283
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 285
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 286
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 288
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v9, 0x0

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 293
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 295
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 297
    aget-byte v1, p1, v3

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v10, 0x3f000000    # 0.5f

    const/16 v11, 0x1d

    const-string v12, "--"

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x1e

    const-string v8, "\u2103"

    if-nez v1, :cond_3

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 299
    :cond_3
    aget-byte v1, p1, v3

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v15, :cond_4

    .line 300
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 301
    :cond_4
    aget-byte v1, p1, v3

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v7, :cond_5

    aget-byte v1, p1, v3

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v11, :cond_5

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v3

    invoke-static {v11, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    add-float/2addr v11, v2

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 304
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 306
    :goto_1
    aget-byte v1, p1, v6

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 308
    :cond_6
    aget-byte v1, p1, v6

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v15, :cond_7

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 310
    :cond_7
    aget-byte v1, p1, v6

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v7, :cond_8

    aget-byte v1, p1, v6

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x1d

    if-gt v1, v4, :cond_8

    .line 311
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    invoke-static {v6, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v10

    add-float/2addr v6, v2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 313
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 316
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 317
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x3

    invoke-static {v2, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 319
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 320
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 321
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v7

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 323
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v7, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 325
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 327
    :cond_a
    return-void
.end method

.method private readAirSet([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemAir_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 555
    return-void
.end method

.method private readCanVersion([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 575
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 576
    .local v0, "sb":Ljava/lang/StringBuffer;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_0

    .line 577
    const-string v1, "Roewe"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 579
    :cond_0
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_1

    .line 580
    const-string v2, "_950_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 582
    :cond_1
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/16 v5, 0xa

    mul-int/2addr v3, v5

    add-int/lit16 v3, v3, 0x7d0

    aget-byte v6, p1, v2

    .line 583
    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v3, v6

    .line 584
    .local v3, "year":I
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 585
    const/16 v6, 0x5f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 586
    const/4 v8, 0x5

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/2addr v9, v5

    aget-byte v8, p1, v8

    .line 587
    invoke-static {v8, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    add-int/2addr v9, v8

    .line 588
    .local v9, "month":I
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 590
    const/4 v8, 0x6

    aget-byte v10, p1, v8

    invoke-static {v10, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/2addr v2, v5

    aget-byte v8, p1, v8

    .line 591
    invoke-static {v8, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/2addr v2, v1

    .line 592
    .local v2, "day":I
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 593
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 594
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 595
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 596
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 597
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 601
    return-void
.end method

.method private readSetting([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 572
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 254
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 59
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 60
    if-nez p1, :cond_0

    .line 61
    return-void

    .line 63
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 64
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 66
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 84
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 119
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->readCanVersion([B)V

    goto/16 :goto_0

    .line 116
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->readSetting([B)V

    .line 117
    goto/16 :goto_0

    .line 113
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->readAirSet([B)V

    .line 114
    goto/16 :goto_0

    .line 110
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->readAirInfo([B)V

    .line 111
    goto/16 :goto_0

    .line 93
    :sswitch_4
    aget-byte v1, p1, v3

    const/16 v5, 0x30

    if-ne v1, v5, :cond_0

    .line 94
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->goToOffset(II)V

    goto :goto_0

    .line 95
    :cond_0
    aget-byte v1, p1, v3

    const/16 v5, 0x31

    if-ne v1, v5, :cond_1

    .line 96
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->goToOffset(II)V

    goto :goto_0

    .line 97
    :cond_1
    aget-byte v1, p1, v3

    const/16 v5, 0x32

    if-ne v1, v5, :cond_2

    .line 98
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->goToOffset(II)V

    goto :goto_0

    .line 99
    :cond_2
    aget-byte v1, p1, v3

    const/16 v5, 0x33

    if-ne v1, v5, :cond_3

    .line 100
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->goToOffset(II)V

    goto :goto_0

    .line 102
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_4

    .line 103
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 104
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 105
    iget v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 86
    :sswitch_5
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_5

    .line 87
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 88
    :cond_5
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 89
    iget v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->handleSWCRelease(I)V

    .line 122
    :cond_6
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 265
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 71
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

    .line 261
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 271
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 539
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 540
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 545
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 276
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder$1;-><init>(Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->menu:[[I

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

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 247
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mSWCKeyIntervalTime:J

    .line 249
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 127
    iget v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 128
    return-void

    .line 130
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mbSWCLongPress:Z

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mSWCKeyIntervalTime:J

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 133
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 157
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 154
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 155
    goto :goto_0

    .line 151
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 152
    goto :goto_0

    .line 147
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 149
    goto :goto_0

    .line 143
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 145
    goto :goto_0

    .line 139
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 141
    goto :goto_0

    .line 135
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 137
    nop

    .line 160
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 232
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 233
    iget v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 234
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 236
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->PerformSWCKey(I)V

    .line 239
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mbSWCLongPress:Z

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 241
    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mCurrentSWCKeyCode:I

    .line 242
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->mSWCKeyIntervalTime:J

    .line 243
    return-void
.end method
