.class public Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftMazda6CX5Decoder.java"


# instance fields
.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private final item3FlashTurnSignal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemAutoDoorLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemAutoHeadlightOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemILT_DoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemILT_DoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemLockBeepVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemRestoreDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemWalkAwayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private final menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preDoorData:I

.field private settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str0x00:[[Ljava/lang/String;

.field str0x01:[[Ljava/lang/String;

.field str0x02:[[Ljava/lang/String;

.field str0x03:[[Ljava/lang/String;

.field str0x04:[[Ljava/lang/String;

.field str0x05:[[Ljava/lang/String;

.field str0x06:[[Ljava/lang/String;

.field str0x07:[[Ljava/lang/String;

.field str0x08:[[Ljava/lang/String;

.field str0x09:[[Ljava/lang/String;

.field str0x0A:[[Ljava/lang/String;

.field str0x0B:[[Ljava/lang/String;

.field str0x0C:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 34
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 271
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->preDoorData:I

    .line 295
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 302
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 304
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoDoorLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 305
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/String;

    .line 306
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    .line 307
    const v6, 0x7f0f18e6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    .line 308
    const v6, 0x7f0f18d0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    .line 309
    const v6, 0x7f0f18e7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v4, v9

    .line 310
    const v6, 0x7f0f18e0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    aput-object v6, v4, v10

    aput-object v4, v2, v7

    const-string v4, "C6020000"

    const-string v6, "C6020001"

    const-string v11, "C6020002"

    const-string v12, "C6020003"

    const-string v13, "C6020004"

    filled-new-array {v4, v6, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x00:[[Ljava/lang/String;

    .line 314
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 316
    const v6, 0x7f0f29d6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    .line 317
    const v6, 0x7f0f1a72

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    aput-object v4, v2, v7

    const-string v4, "C6020100"

    const-string v6, "C6020101"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x01:[[Ljava/lang/String;

    .line 321
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 322
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 323
    const v6, 0x7f0f1ff0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v7

    .line 324
    const v11, 0x7f0f1fee

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v8

    .line 325
    const v12, 0x7f0f1fed

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v1

    aput-object v4, v2, v7

    const-string v4, "C6020200"

    const-string v13, "C6020201"

    const-string v14, "C6020202"

    filled-new-array {v4, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x02:[[Ljava/lang/String;

    .line 329
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLockBeepVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 330
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/String;

    .line 331
    const v13, 0x7f0f0562

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v7

    .line 332
    const v13, 0x7f0f0699

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v8

    .line 333
    const v13, 0x7f0f0671

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v1

    .line 334
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v9

    aput-object v4, v2, v7

    const-string v4, "C6020300"

    const-string v13, "C6020301"

    const-string v14, "C6020302"

    const-string v15, "C6020303"

    filled-new-array {v4, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x03:[[Ljava/lang/String;

    .line 338
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWalkAwayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 339
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 340
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v7

    .line 341
    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v8

    aput-object v4, v2, v7

    const-string v4, "C6020400"

    const-string v14, "C6020401"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x04:[[Ljava/lang/String;

    .line 345
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 346
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 347
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v7

    .line 348
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v8

    .line 349
    const v14, 0x7f0f1fea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v1

    aput-object v4, v2, v7

    const-string v4, "C6020500"

    const-string v14, "C6020501"

    const-string v15, "C6020502"

    filled-new-array {v4, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x05:[[Ljava/lang/String;

    .line 353
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 354
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/String;

    .line 355
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v7

    .line 356
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v8

    .line 357
    const v14, 0x7f0f1fec

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v1

    .line 358
    const v14, 0x7f0f1fef

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v9

    aput-object v4, v2, v7

    const-string v4, "C6020600"

    const-string v14, "C6020601"

    const-string v15, "C6020602"

    const-string v10, "C6020603"

    filled-new-array {v4, v14, v15, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x06:[[Ljava/lang/String;

    .line 362
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->item3FlashTurnSignal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 363
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 364
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 365
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    aput-object v4, v2, v7

    const-string v4, "C6020700"

    const-string v5, "C6020701"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x07:[[Ljava/lang/String;

    .line 369
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 370
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 371
    const v5, 0x7f0f1feb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 372
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    .line 373
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    .line 374
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    .line 375
    const v5, 0x7f0f1fe9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v4, v6

    aput-object v4, v2, v7

    const-string v4, "C6020800"

    const-string v5, "C6020801"

    const-string v6, "C6020802"

    const-string v10, "C6020803"

    const-string v11, "C6020804"

    filled-new-array {v4, v5, v6, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x08:[[Ljava/lang/String;

    .line 379
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoHeadlightOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 380
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 381
    const v4, 0x7f0f189f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 382
    const v4, 0x7f0f1964

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    .line 383
    const v4, 0x7f0f1960

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    .line 384
    const v4, 0x7f0f1963

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    .line 385
    const v4, 0x7f0f0f51

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    aput-object v3, v2, v7

    const-string v3, "C6020900"

    const-string v4, "C6020901"

    const-string v5, "C6020902"

    const-string v6, "C6020903"

    const-string v10, "C6020904"

    filled-new-array {v3, v4, v5, v6, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x09:[[Ljava/lang/String;

    .line 389
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 390
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 391
    const v4, 0x7f0f1a4a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 392
    const v4, 0x7f0f1a6e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    aput-object v3, v2, v7

    const-string v3, "C6020A00"

    const-string v4, "C6020A01"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x0A:[[Ljava/lang/String;

    .line 396
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 397
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 398
    const v4, 0x7f0f0d31

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 399
    const v4, 0x7f0f11d0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    .line 400
    const v4, 0x7f0f1151

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v3, v2, v7

    const-string v3, "C6020B00"

    const-string v4, "C6020B01"

    const-string v5, "C6020B02"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x0B:[[Ljava/lang/String;

    .line 404
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemRestoreDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 405
    new-array v1, v1, [[Ljava/lang/String;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    const-string v2, "C6020C00"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x0C:[[Ljava/lang/String;

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    .line 37
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 38
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v7, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 40
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->initSettingInfo()V

    .line 43
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 255
    const/16 v0, 0x8

    .line 256
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 257
    const/4 v0, 0x7

    .line 259
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 260
    const/4 v0, 0x5

    .line 262
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 263
    const/4 v0, 0x3

    .line 265
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 266
    const/4 v0, 0x1

    .line 268
    :cond_3
    return v0
.end method

.method private initSettingInfo()V
    .locals 2

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoDoorLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoDoorLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x00:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a45

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a5b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLockBeepVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLockBeepVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWalkAwayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a8f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWalkAwayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f172f    # 1.9019998E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f172e    # 1.9019996E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->item3FlashTurnSignal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0962

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->item3FlashTurnSignal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12a1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoHeadlightOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoHeadlightOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ade

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f131c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x0B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemRestoreDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f07

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemRestoreDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->str0x0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemRestoreDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoDoorLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLockBeepVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWalkAwayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->item3FlashTurnSignal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 460
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoHeadlightOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemRestoreDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f201c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 469
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 284
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 285
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 287
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 291
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->preDoorData:I

    .line 292
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 235
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 243
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 252
    :cond_2
    return-void
.end method

.method private readSWCInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 220
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, -0x7c

    if-ne v1, v3, :cond_0

    .line 221
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 222
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, -0x7b

    if-ne v1, v3, :cond_1

    .line 223
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 225
    :cond_1
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 226
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 227
    :cond_2
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 228
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->handleSWCRelease(I)V

    .line 231
    :cond_3
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoDoorLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLockBeepVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWalkAwayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v8, 0x6

    invoke-static {v2, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemILT_DoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->item3FlashTurnSignal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemAutoHeadlightOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 489
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 194
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 52
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 53
    if-nez p1, :cond_0

    .line 54
    return-void

    .line 56
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 57
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 59
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 78
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 96
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->readSettingInfo([B)V

    .line 97
    goto :goto_0

    .line 93
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 94
    goto :goto_0

    .line 91
    :sswitch_2
    goto :goto_0

    .line 87
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->readDoorInfo([B)V

    .line 88
    goto :goto_0

    .line 84
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->readRadarInfo([B)V

    .line 85
    goto :goto_0

    .line 80
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->readSWCInfo([B)V

    .line 81
    nop

    .line 102
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x25 -> :sswitch_2
        0x30 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 205
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 63
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 64
    const-string v0, "900132"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 65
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

    .line 201
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 211
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 216
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 70
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->menu_set:[[I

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

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 187
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mSWCKeyIntervalTime:J

    .line 189
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 107
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 108
    return-void

    .line 110
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mbSWCLongPress:Z

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mSWCKeyIntervalTime:J

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 113
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 165
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 162
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 163
    goto :goto_1

    .line 159
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 160
    goto :goto_1

    .line 156
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_1

    .line 153
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 154
    goto :goto_1

    .line 150
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 151
    goto :goto_1

    .line 147
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 148
    goto :goto_1

    .line 144
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 145
    goto :goto_1

    .line 136
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 140
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 142
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 131
    :sswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    goto :goto_1

    .line 125
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    goto :goto_1

    .line 119
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    goto :goto_1

    .line 115
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    nop

    .line 168
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_8
        0xa -> :sswitch_5
        0x10 -> :sswitch_9
        0x11 -> :sswitch_a
        0x13 -> :sswitch_9
        0x14 -> :sswitch_a
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x81 -> :sswitch_2
        0x82 -> :sswitch_1
        0x83 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 172
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 173
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 174
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 176
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->PerformSWCKey(I)V

    .line 179
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mbSWCLongPress:Z

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 181
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mCurrentSWCKeyCode:I

    .line 182
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;->mSWCKeyIntervalTime:J

    .line 183
    return-void
.end method
