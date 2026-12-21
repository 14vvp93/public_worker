.class public Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Bmw_Decorder.java"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfo_arr:[B

.field item_play_information:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field mCanbusData:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_left_angle_data:I

.field private old_vol_step:I

.field private pannelArr:[B

.field play_information:[[Ljava/lang/String;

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
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const-string v0, "HW_Bmw_Decorder"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->TAG:Ljava/lang/String;

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCanbusData:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 42
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->Menu:[[I

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->carinfo_arr:[B

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->pannelArr:[B

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->item_play_information:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->settingList:Ljava/util/ArrayList;

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 120
    new-array v0, v3, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    .line 121
    const v4, 0x7f0f0d74

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f11aa

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    .line 122
    const v4, 0x7f0f0c47

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v3, 0x7f0f168d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    aput-object v2, v0, v5

    const-string v2, "0DE100000000000000000000000000"

    const-string v3, "0DE101000000000000000000000000"

    const-string v4, "0DE106000000000000000000000000"

    const-string v6, "0DE10C000000000000000000000000"

    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->play_information:[[Ljava/lang/String;

    .line 181
    iput v5, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->old_vol_step:I

    .line 295
    iput v5, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->old_left_angle_data:I

    .line 385
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->press_type:I

    .line 386
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->release_type:I

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 55
    :cond_0
    const/16 v0, 0x5b7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 56
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->initSetting()V

    .line 58
    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 365
    const/16 v0, 0x8

    .line 366
    .local v0, "level":I
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 367
    .local v1, "intLevel":I
    const/16 v2, 0xfc

    if-ge v1, v2, :cond_0

    .line 368
    div-int/lit8 v2, v1, 0x2a

    rsub-int/lit8 v0, v2, 0x7

    goto :goto_0

    .line 370
    :cond_0
    const/4 v0, 0x1

    .line 372
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->item_play_information:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->item_play_information:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->play_information:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->item_play_information:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->settingList:Ljava/util/ArrayList;

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 136
    return-void
.end method

.method private panelClick(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 196
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 201
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mbSWCLongPress:Z

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mSWCKeyIntervalTime:J

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 205
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 240
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 236
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_1

    .line 232
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 234
    goto :goto_1

    .line 228
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 230
    goto :goto_1

    .line 224
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 226
    goto :goto_1

    .line 221
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 222
    goto :goto_1

    .line 213
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 217
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 219
    goto :goto_1

    .line 215
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 210
    :pswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_1

    .line 207
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 208
    nop

    .line 243
    :goto_1
    return-void

    .line 198
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 298
    const/4 v0, 0x0

    .line 299
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 300
    .local v1, "direction":I
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 301
    .local v2, "oldLeftData":I
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 302
    .local v3, "oldRightData":I
    iget v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->old_left_angle_data:I

    const-wide v5, 0x4012e147ae147ae1L    # 4.72

    if-eq v2, v4, :cond_0

    .line 303
    const/4 v1, 0x1

    .line 304
    int-to-double v7, v2

    div-double/2addr v7, v5

    double-to-int v0, v7

    .line 305
    iput v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->old_left_angle_data:I

    goto :goto_0

    .line 307
    :cond_0
    const/4 v1, -0x1

    .line 308
    int-to-double v7, v3

    div-double/2addr v7, v5

    double-to-int v0, v7

    .line 310
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 311
    return-void
.end method

.method private readKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 154
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->release_type:I

    .line 155
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 156
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->press_type:I

    .line 157
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->handleSWCPress([B)V

    goto :goto_0

    .line 158
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 159
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->handleSWCRelease(I)V

    .line 161
    :cond_1
    :goto_0
    return-void
.end method

.method private readKnobInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 185
    .local v0, "currentVolStep":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->old_vol_step:I

    if-eq v0, v1, :cond_1

    .line 186
    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    .line 187
    const/16 v1, 0x18

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 189
    :cond_0
    const/16 v1, 0x19

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->goToOffset(II)V

    .line 191
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->old_vol_step:I

    .line 193
    :cond_1
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 168
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->release_type:I

    .line 169
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_0

    .line 170
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->press_type:I

    .line 171
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->panelClick(I)V

    goto :goto_0

    .line 173
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->handleSWCRelease(I)V

    .line 175
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xa

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xc

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xd

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xe

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0xf

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 339
    :cond_1
    :goto_0
    return-void
.end method

.method private readSourceInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 342
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 349
    :sswitch_0
    nop

    .line 353
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x6 -> :sswitch_0
        0xa -> :sswitch_0
        0xc -> :sswitch_0
        0xd -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 424
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 425
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 450
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 437
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 438
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 454
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 455
    if-nez p1, :cond_0

    .line 456
    return-void

    .line 458
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 459
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 461
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 85
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 107
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCanbusData:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 108
    goto :goto_0

    .line 104
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->readSourceInfo([BI)V

    .line 105
    goto :goto_0

    .line 96
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->pannelArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 97
    return v2

    .line 99
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->readPanelInfo([BI)V

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->pannelArr:[B

    .line 101
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->readKnobInfo([BI)V

    .line 102
    goto :goto_0

    .line 87
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->readAngleInfo([BI)V

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->readRadarInfo([BI)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->carinfo_arr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 90
    return v2

    .line 92
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->readKeyInfo([BI)V

    .line 93
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->carinfo_arr:[B

    .line 94
    nop

    .line 113
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x81 -> :sswitch_3
        0x83 -> :sswitch_2
        0x84 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 419
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 442
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 429
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 430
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

    .line 415
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 434
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 141
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 142
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->item_play_information:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCanbusData:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;->setRefreshType(B)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCanbusData:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 147
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 446
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCanbusData:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCanbusData:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCanbusData:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 62
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b7

    if-ne v1, v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->Menu:[[I

    return-object v0

    .line 65
    :cond_0
    const/4 v0, 0x0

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

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 378
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 246
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 250
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mbSWCLongPress:Z

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mSWCKeyIntervalTime:J

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 254
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const-wide/16 v3, 0x4b0

    packed-switch v1, :pswitch_data_0

    .line 289
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 284
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 286
    goto :goto_1

    .line 280
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 282
    goto :goto_1

    .line 276
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 278
    goto :goto_1

    .line 268
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 272
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_1

    .line 270
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 264
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_1

    .line 260
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    goto :goto_1

    .line 256
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 258
    nop

    .line 292
    :goto_1
    return-void

    .line 248
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 390
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 393
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 394
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 395
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 397
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->PerformSWCKey(I)V

    .line 400
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mbSWCLongPress:Z

    .line 401
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 403
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mCurrentSWCKeyCode:I

    .line 404
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->mSWCKeyIntervalTime:J

    .line 405
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->press_type:I

    .line 406
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;->release_type:I

    .line 407
    return-void

    .line 391
    :cond_3
    :goto_1
    return-void
.end method
