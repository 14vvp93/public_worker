.class public Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiYageOdyseeyDataDecoder.java"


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

.field carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

.field mMenuItemData:[[I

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

.field private prePanel:I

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

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mMenuItemData:[[I

    .line 42
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 149
    iput v3, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->prekeycode:I

    .line 248
    iput v3, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->prePanel:I

    .line 326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 332
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 48
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    .line 50
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 51
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 55
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 57
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->initSetting()V

    .line 58
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f08020a
        0x7f0f1a3b
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private initSetting()V
    .locals 6

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a33

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 74
    const v3, 0x7f0f1a32

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x7f0f1a31

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    aput-object v1, v2, v4

    const-string v1, "ef0100"

    const-string v3, "ef0101"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    .line 73
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 84
    return-void
.end method

.method private panelClick(I)V
    .locals 5
    .param p1, "panelkey"    # I

    .line 251
    iget v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->prePanel:I

    if-ne v0, p1, :cond_0

    .line 252
    return-void

    .line 254
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->prePanel:I

    .line 256
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mbSWCLongPress:Z

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mSWCKeyIntervalTime:J

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 259
    const/16 v1, 0x130

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 321
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 318
    :pswitch_1
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 319
    goto/16 :goto_0

    .line 315
    :pswitch_2
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 316
    goto :goto_0

    .line 312
    :pswitch_3
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 313
    goto :goto_0

    .line 309
    :pswitch_4
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_0

    .line 306
    :pswitch_5
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 307
    goto :goto_0

    .line 303
    :pswitch_6
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 304
    goto :goto_0

    .line 299
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 301
    goto :goto_0

    .line 295
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 297
    goto :goto_0

    .line 291
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 293
    goto :goto_0

    .line 287
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 289
    goto :goto_0

    .line 285
    :pswitch_b
    goto :goto_0

    .line 282
    :pswitch_c
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_0

    .line 280
    :pswitch_d
    goto :goto_0

    .line 277
    :pswitch_e
    goto :goto_0

    .line 273
    :pswitch_f
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_0

    .line 270
    :pswitch_10
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 271
    goto :goto_0

    .line 267
    :pswitch_11
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 268
    goto :goto_0

    .line 264
    :pswitch_12
    iput v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 265
    goto :goto_0

    .line 261
    :pswitch_13
    iput v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 262
    nop

    .line 324
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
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
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 394
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 395
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 396
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 397
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 399
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 401
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 404
    aget-byte v1, p1, v8

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x0

    const/4 v9, 0x4

    packed-switch v1, :pswitch_data_0

    .line 407
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 408
    goto :goto_1

    .line 428
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 425
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 426
    goto :goto_1

    .line 422
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 423
    goto :goto_1

    .line 419
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 420
    goto :goto_1

    .line 416
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 417
    goto :goto_1

    .line 413
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 414
    goto :goto_1

    .line 410
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 411
    nop

    .line 432
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 433
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 435
    aget-byte v1, p1, v9

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v6, 0x41f00000    # 30.0f

    const/16 v8, 0x1c

    const v10, 0x7f0f01ca

    const-string v11, "HI"

    const-string v12, "LO"

    const/16 v13, 0x1f

    const v14, 0x7f0f00a3

    const/high16 v15, 0x3f000000    # 0.5f

    if-nez v1, :cond_1

    .line 436
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 437
    :cond_1
    aget-byte v1, p1, v9

    if-ne v1, v13, :cond_2

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 440
    :cond_2
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_4

    .line 442
    aget-byte v1, p1, v9

    if-gt v1, v8, :cond_3

    .line 443
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xfe

    int-to-float v9, v9

    mul-float/2addr v9, v15

    add-float/2addr v9, v2

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 444
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 443
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 446
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xdf

    int-to-float v9, v9

    mul-float/2addr v9, v15

    add-float/2addr v9, v6

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 447
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 446
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 451
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0x13a

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 452
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 451
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 456
    :goto_2
    aget-byte v1, p1, v3

    if-nez v1, :cond_5

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 458
    :cond_5
    aget-byte v1, p1, v3

    if-ne v1, v13, :cond_6

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 461
    :cond_6
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_8

    .line 463
    aget-byte v1, p1, v3

    if-gt v1, v8, :cond_7

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xfe

    int-to-float v3, v3

    mul-float/2addr v3, v15

    add-float/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 465
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 464
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 467
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xdf

    int-to-float v3, v3

    mul-float/2addr v3, v15

    add-float/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 467
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 472
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0x13a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 473
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 472
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 477
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 478
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 480
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 481
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    .line 482
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 484
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 485
    iget-object v1, v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 488
    :cond_b
    :goto_4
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

.method private readCarVolume([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 336
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 337
    return-void

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a8a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->carVolume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->setRefreshType(B)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 348
    return-void
.end method

.method private readMediaStateInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMediaState:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mTunerBand:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    aget-byte v3, p1, v2

    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mPresetNum:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    const/4 v3, 0x4

    aget-byte v7, p1, v3

    const/4 v8, 0x5

    aget-byte v9, p1, v8

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentFreq:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD1:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    aget-byte v7, p1, v4

    const/4 v9, 0x1

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD2:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    aget-byte v7, p1, v4

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD3:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD4:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD5:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    aget-byte v1, p1, v4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD6:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentCD:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentSong:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentMin:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentSecond:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->setRefreshType(B)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    return-void
.end method

.method private readSoundInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->setRefreshType(B)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 354
    return-void
.end method

.method private readVersion([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    if-nez v0, :cond_0

    .line 381
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    .line 384
    :cond_0
    const-string v0, ""

    .line 385
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 386
    const/4 v1, 0x3

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->CanVersion:Ljava/lang/String;

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->setRefreshType(B)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 390
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 216
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 506
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 507
    if-nez p1, :cond_0

    .line 508
    return-void

    .line 510
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 511
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 512
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 513
    const-class v0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 514
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 515
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 517
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 110
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 134
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->readMediaStateInfo([BI)V

    .line 135
    goto :goto_0

    .line 131
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->readSoundInfo([BI)V

    .line 132
    goto :goto_0

    .line 128
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->readCarVolume([BI)V

    .line 129
    goto :goto_0

    .line 120
    :sswitch_3
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_0

    .line 121
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->panelClick(I)V

    goto :goto_0

    .line 123
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->handleSWCRelease(I)V

    .line 124
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->prePanel:I

    .line 126
    goto :goto_0

    .line 137
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->readVersion([BI)V

    .line 138
    goto :goto_0

    .line 140
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->readAirInfo([BI)V

    .line 141
    goto :goto_0

    .line 112
    :sswitch_6
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_1

    .line 113
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 115
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->handleSWCRelease(I)V

    .line 116
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->prekeycode:I

    .line 118
    nop

    .line 146
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x23 -> :sswitch_5
        0x30 -> :sswitch_4
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
        0x7b -> :sswitch_1
        0x7c -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 229
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 90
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

    .line 224
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 236
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 242
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 492
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 494
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 499
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 501
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    if-nez v0, :cond_0

    .line 103
    new-instance v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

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

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mMenuItemData:[[I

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

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mSWCKeyIntervalTime:J

    .line 209
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 210
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 154
    iget v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 155
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->prekeycode:I

    .line 157
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mbSWCLongPress:Z

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mSWCKeyIntervalTime:J

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 160
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 178
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_0

    .line 174
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    goto :goto_0

    .line 170
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    goto :goto_0

    .line 166
    :pswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    goto :goto_0

    .line 162
    :pswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    nop

    .line 183
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 188
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 189
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mbSWCLongPress:Z

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 191
    iput v4, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 192
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mSWCKeyIntervalTime:J

    .line 193
    return-void

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 196
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 197
    const/16 p1, 0xa4

    .line 198
    :cond_1
    if-eqz p1, :cond_2

    .line 199
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->PerformSWCKey(I)V

    .line 201
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mCurrentSWCKeyCode:I

    .line 202
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;->mSWCKeyIntervalTime:J

    .line 203
    return-void
.end method
