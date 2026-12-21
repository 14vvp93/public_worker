.class public Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_BenzG350Decoder.java"


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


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

.field private isNavi:Z

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList_one:Ljava/util/ArrayList;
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
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 247
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->allMenu:Ljava/util/ArrayList;

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 254
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 255
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 298
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->isNavi:Z

    .line 38
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 39
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->initSetting()V

    .line 40
    return-void
.end method

.method private initSetting()V
    .locals 13

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 259
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/String;

    .line 260
    const v3, 0x7f0f01b3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f02cd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0f0275

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 261
    const v0, 0x7f0f0588

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const v0, 0x7f0f08a7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const v0, 0x7f0f07ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    .line 262
    const v0, 0x7f0f016d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v2, v3

    aput-object v2, v1, v4

    const-string v6, "029A0100"

    const-string v7, "029A0101"

    const-string v8, "029A0102"

    const-string v9, "029A0103"

    const-string v10, "029A0104"

    const-string v11, "029A0105"

    const-string v12, "029A0106"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    move-object v0, v1

    .line 265
    .local v0, "str":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f201c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->allMenu:Ljava/util/ArrayList;

    .line 271
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 284
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 285
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 286
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 287
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->handleSWCRelease(I)V

    .line 289
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 4
    .param p1, "type"    # I

    .line 443
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 445
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 446
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    .line 447
    const/16 v1, -0x69

    aput-byte v1, v0, v2

    .line 448
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v3, 0x2

    if-nez v1, :cond_0

    .line 449
    aput-byte v2, v0, v3

    goto :goto_0

    .line 450
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 451
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    goto :goto_0

    .line 452
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    .line 453
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    goto :goto_0

    .line 454
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_3

    .line 455
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    goto :goto_0

    .line 456
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_4

    .line 457
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 459
    :cond_4
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->sendCmdToCan([BI)V

    .line 460
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 170
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 417
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 418
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 419
    .local v0, "data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 420
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 421
    const/16 v1, 0x9

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x8

    if-eq p1, v6, :cond_0

    if-ne p1, v1, :cond_1

    .line 423
    :cond_0
    aput-byte v3, v0, v5

    .line 424
    const/16 v6, 0xc

    aput-byte v6, v0, v4

    .line 426
    :cond_1
    const/4 v6, 0x6

    if-ne p1, v6, :cond_2

    .line 427
    aput-byte v3, v0, v5

    .line 428
    aput-byte v1, v0, v4

    .line 430
    :cond_2
    const/16 v1, 0xb

    if-ne p1, v1, :cond_3

    .line 431
    aput-byte v3, v0, v5

    .line 432
    const/16 v1, 0xa

    aput-byte v1, v0, v4

    .line 434
    :cond_3
    const/16 v1, 0x64

    if-ne p1, v1, :cond_4

    .line 435
    aput-byte v2, v0, v5

    .line 436
    aput-byte v2, v0, v4

    .line 438
    :cond_4
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->sendCmdToCan([BI)V

    .line 439
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 18
    .param p1, "intent"    # Landroid/content/Intent;

    .line 302
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 303
    const-string v0, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 304
    .local v4, "type":I
    const/16 v0, 0x8

    const/4 v5, 0x1

    const/16 v6, 0x2723

    if-ne v4, v6, :cond_3

    .line 305
    const-string v6, "EXTRA_STATE"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 306
    .local v6, "state":I
    if-eq v6, v0, :cond_2

    const/16 v7, 0xa

    if-ne v6, v7, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    const/16 v7, 0x9

    if-eq v6, v7, :cond_1

    const/16 v7, 0xb

    if-eq v6, v7, :cond_1

    const/16 v7, 0xc

    if-ne v6, v7, :cond_3

    .line 309
    :cond_1
    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->isNavi:Z

    goto :goto_1

    .line 307
    :cond_2
    :goto_0
    iput-boolean v5, v1, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->isNavi:Z

    .line 312
    .end local v6    # "state":I
    :cond_3
    :goto_1
    const/16 v6, 0x2711

    if-eq v4, v6, :cond_4

    .line 313
    return-void

    .line 316
    :cond_4
    const-string v6, "SEG_REMAIN_DIS"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 318
    .local v6, "nextPotDistance":I
    const-string v7, "ICON"

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 320
    .local v7, "naviIcon":I
    const-string v8, "ROUTE_ALL_DIS"

    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 321
    .local v8, "totalTrip":I
    const-string v9, "ROUTE_REMAIN_DIS"

    invoke-virtual {v2, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    sub-int v9, v8, v9

    .line 322
    .local v9, "runTrip":I
    int-to-float v10, v9

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v10, v11

    int-to-float v12, v8

    mul-float/2addr v12, v11

    div-float/2addr v10, v12

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    .line 324
    .local v10, "percent":I
    const-string v11, "NEXT_ROAD_NAME"

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 326
    .local v11, "nextRoadName":Ljava/lang/String;
    const-string v12, "CUR_ROAD_NAME"

    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 329
    .local v12, "currRoadName":Ljava/lang/String;
    new-array v13, v0, [B

    .line 330
    .local v13, "data1":[B
    const/4 v0, 0x6

    aput-byte v0, v13, v3

    .line 331
    const/16 v14, -0x1c

    aput-byte v14, v13, v5

    .line 332
    const/4 v14, 0x2

    aput-byte v5, v13, v14

    .line 333
    const/4 v14, 0x3

    aput-byte v3, v13, v14

    .line 334
    const/4 v15, 0x4

    int-to-byte v14, v10

    aput-byte v14, v13, v15

    .line 335
    const/4 v14, 0x5

    shr-int/lit8 v15, v6, 0x8

    int-to-byte v15, v15

    aput-byte v15, v13, v14

    .line 336
    int-to-byte v14, v6

    aput-byte v14, v13, v0

    .line 337
    const/4 v0, 0x7

    aput-byte v3, v13, v0

    .line 338
    array-length v0, v13

    invoke-virtual {v1, v13, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->sendCmdToCan([BI)V

    .line 341
    const/16 v14, 0x21

    new-array v15, v14, [B

    .line 342
    .local v15, "data2":[B
    const/16 v17, 0x1f

    aput-byte v17, v15, v3

    .line 343
    const/16 v0, -0x1b

    aput-byte v0, v15, v5

    .line 344
    const-string v5, "UTF-8"

    .line 345
    .local v5, "className":Ljava/lang/String;
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v14, 0x1e

    if-lez v0, :cond_6

    .line 347
    :try_start_0
    invoke-virtual {v11, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 348
    .local v0, "nextRoadArray":[B
    array-length v3, v0

    if-lt v3, v14, :cond_5

    .line 349
    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v15, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 351
    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x3

    array-length v14, v0

    invoke-static {v0, v2, v15, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .end local v0    # "nextRoadArray":[B
    :goto_2
    goto :goto_3

    .line 353
    :catch_0
    move-exception v0

    .line 355
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 358
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_6
    :goto_3
    array-length v0, v15

    invoke-virtual {v1, v15, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->sendCmdToCan([BI)V

    .line 361
    const/16 v2, 0x21

    new-array v2, v2, [B

    .line 362
    .local v2, "data3":[B
    const/4 v3, 0x0

    aput-byte v17, v2, v3

    .line 363
    const/16 v0, -0x1a

    const/4 v3, 0x1

    aput-byte v0, v2, v3

    .line 364
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 366
    :try_start_1
    invoke-virtual {v12, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 367
    .local v0, "currRoadArray":[B
    array-length v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v14, 0x1e

    if-lt v3, v14, :cond_7

    .line 368
    move/from16 v16, v4

    const/4 v3, 0x3

    const/4 v4, 0x0

    .end local v4    # "type":I
    .local v16, "type":I
    :try_start_2
    invoke-static {v0, v4, v2, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 370
    .end local v16    # "type":I
    .restart local v4    # "type":I
    :cond_7
    move/from16 v16, v4

    const/4 v3, 0x3

    const/4 v4, 0x0

    .end local v4    # "type":I
    .restart local v16    # "type":I
    array-length v14, v0

    invoke-static {v0, v4, v2, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 375
    .end local v0    # "currRoadArray":[B
    :goto_4
    goto :goto_6

    .line 372
    :catch_1
    move-exception v0

    goto :goto_5

    .end local v16    # "type":I
    .restart local v4    # "type":I
    :catch_2
    move-exception v0

    move/from16 v16, v4

    .line 374
    .end local v4    # "type":I
    .local v0, "e":Ljava/lang/Exception;
    .restart local v16    # "type":I
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_6

    .line 364
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v16    # "type":I
    .restart local v4    # "type":I
    :cond_8
    move/from16 v16, v4

    .line 377
    .end local v4    # "type":I
    .restart local v16    # "type":I
    :goto_6
    array-length v0, v2

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->sendCmdToCan([BI)V

    .line 379
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 49
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 50
    if-nez p1, :cond_0

    .line 51
    return-void

    .line 53
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 54
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 56
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 74
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 79
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 76
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->readBasicInfo([B)V

    .line 77
    nop

    .line 82
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 201
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 202
    .local v0, "data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 203
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 204
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 205
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-nez v4, :cond_0

    .line 206
    aput-byte v3, v0, v6

    goto :goto_0

    .line 207
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_1

    .line 208
    aput-byte v1, v0, v6

    goto :goto_0

    .line 209
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v1, :cond_2

    .line 210
    aput-byte v6, v0, v6

    goto :goto_0

    .line 211
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v6, :cond_3

    .line 212
    aput-byte v5, v0, v6

    goto :goto_0

    .line 213
    :cond_3
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v5, :cond_4

    .line 214
    const/4 v3, 0x5

    aput-byte v3, v0, v6

    .line 217
    :cond_4
    :goto_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-gt v3, v1, :cond_5

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "MHz"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .local v1, "info":Ljava/lang/String;
    goto :goto_1

    .line 220
    .end local v1    # "info":Ljava/lang/String;
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "kHz"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 223
    .restart local v1    # "info":Ljava/lang/String;
    :goto_1
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 224
    .local v3, "tempData":[B
    array-length v4, v3

    const/16 v6, 0x1e

    if-ge v4, v6, :cond_6

    .line 225
    array-length v4, v3

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 227
    :cond_6
    invoke-static {v3, v2, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .end local v3    # "tempData":[B
    :goto_2
    goto :goto_3

    .line 229
    :catch_0
    move-exception v3

    .line 230
    .local v3, "e":Ljava/lang/Exception;
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 232
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_3
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->sendCmdToCan([BI)V

    .line 233
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 61
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 16

    .line 383
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 384
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 385
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 386
    .local v2, "mCalendar":Ljava/util/Calendar;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    .line 387
    .local v4, "year":I
    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 388
    .local v6, "month":I
    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 389
    .local v7, "day":I
    const/16 v8, 0xb

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 390
    .local v9, "hour":I
    const-string v10, "12"

    const/16 v11, 0xc

    if-eqz v1, :cond_0

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 391
    if-le v9, v11, :cond_0

    .line 392
    rem-int/lit8 v9, v9, 0xc

    .line 395
    :cond_0
    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 396
    .local v12, "minute":I
    new-array v11, v11, [B

    .line 397
    .local v11, "data":[B
    const/4 v13, 0x0

    const/16 v14, 0xa

    aput-byte v14, v11, v13

    .line 398
    const/16 v15, -0x35

    aput-byte v15, v11, v3

    .line 399
    const/4 v15, 0x3

    int-to-byte v5, v9

    aput-byte v5, v11, v15

    .line 400
    const/4 v5, 0x4

    int-to-byte v15, v12

    aput-byte v15, v11, v5

    .line 401
    const/4 v5, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 402
    aput-byte v13, v11, v5

    goto :goto_0

    .line 404
    :cond_1
    aput-byte v3, v11, v5

    .line 406
    :goto_0
    const/16 v3, 0x8

    int-to-byte v5, v4

    aput-byte v5, v11, v3

    .line 407
    const/16 v3, 0x9

    int-to-byte v5, v6

    aput-byte v5, v11, v3

    .line 408
    int-to-byte v3, v7

    aput-byte v3, v11, v14

    .line 409
    const/4 v3, 0x2

    aput-byte v3, v11, v8

    .line 410
    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x1e

    if-nez v3, :cond_2

    .line 411
    array-length v3, v11

    invoke-virtual {v0, v11, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->sendCmdToCan([BI)V

    .line 413
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 177
    const/16 v0, 0x22

    new-array v1, v0, [B

    .line 178
    .local v1, "data":[B
    const/16 v0, 0x20

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    .line 179
    const/16 v0, -0x6f

    const/4 v3, 0x1

    aput-byte v0, v1, v3

    .line 180
    const/4 v0, 0x2

    aput-byte v3, v1, v0

    .line 181
    const/4 v0, 0x3

    const/16 v3, 0xd

    aput-byte v3, v1, v0

    .line 182
    const-string v3, "UTF-8"

    .line 183
    .local v3, "className":Ljava/lang/String;
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 185
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 186
    .local v0, "TitleArray":[B
    array-length v4, v0

    const/4 v5, 0x4

    const/16 v6, 0x1e

    if-lt v4, v6, :cond_0

    .line 187
    invoke-static {v0, v2, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 189
    :cond_0
    array-length v4, v0

    invoke-static {v0, v2, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .end local v0    # "TitleArray":[B
    :goto_0
    goto :goto_1

    .line 191
    :catch_0
    move-exception v0

    .line 193
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 196
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    array-length v0, v1

    move-object v2, p0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->sendCmdToCan([BI)V

    .line 197
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 239
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 275
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 276
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 281
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 244
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->menu_set:[[I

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

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 163
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mSWCKeyIntervalTime:J

    .line 165
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 87
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 88
    return-void

    .line 89
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mbSWCLongPress:Z

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mSWCKeyIntervalTime:J

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 92
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 135
    :sswitch_0
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 136
    goto :goto_1

    .line 132
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 133
    goto :goto_1

    .line 138
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 129
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 130
    goto :goto_1

    .line 125
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    goto :goto_1

    .line 120
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    goto :goto_1

    .line 116
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 117
    goto :goto_1

    .line 108
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 114
    goto :goto_1

    .line 110
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 105
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 106
    goto :goto_1

    .line 102
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 103
    goto :goto_1

    .line 98
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    goto :goto_1

    .line 94
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    nop

    .line 141
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 145
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 146
    return-void

    .line 148
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 149
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 150
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 152
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->PerformSWCKey(I)V

    .line 155
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mbSWCLongPress:Z

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 157
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mCurrentSWCKeyCode:I

    .line 158
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;->mSWCKeyIntervalTime:J

    .line 159
    return-void
.end method
