.class public Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Daojun7YageDataDecoder.java"


# instance fields
.field INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

.field mMenuItemData:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preAir:[B

.field private preDoor:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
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

    iput-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mMenuItemData:[[I

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->VISIBLE_ID:[I

    .line 60
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->INVISIBLE_ID:[I

    .line 176
    iput v3, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->prekeycode:I

    .line 265
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->preAir:[B

    .line 399
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->preDoor:I

    .line 426
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 427
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 428
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 72
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 80
    new-instance v0, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    .line 81
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f090213
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f09030a
        0x7f0902f5
    .end array-data
.end method

.method private handleKey(BB)V
    .locals 3
    .param p1, "keyCode"    # B
    .param p2, "status"    # B

    .line 603
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 604
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x71

    aput-byte v2, v0, v1

    .line 605
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 606
    aput-byte p1, v0, v2

    .line 607
    const/4 v1, 0x3

    aput-byte p2, v0, v1

    .line 608
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->sendCmdToCan([BI)V

    .line 609
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 268
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->preAir:[B

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 269
    return-void

    .line 271
    :cond_0
    iput-object v1, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->preAir:[B

    .line 273
    const/4 v2, 0x3

    aget-byte v5, v1, v2

    .line 274
    .local v5, "outDoorTemp":B
    const/16 v6, -0x29

    const v7, 0x7f0f00a3

    if-ne v5, v6, :cond_1

    .line 275
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    const-string v8, "Er"

    iput-object v8, v6, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 276
    :cond_1
    const/16 v6, -0x28

    if-lt v5, v6, :cond_2

    const/16 v6, 0x55

    if-gt v5, v6, :cond_2

    .line 277
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->outdoortemp:Ljava/lang/String;

    .line 280
    :cond_2
    :goto_0
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x7

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 281
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v9, 0x4

    aget-byte v10, v1, v9

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 283
    aget-byte v6, v1, v9

    const/4 v10, 0x5

    invoke-static {v6, v2, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v11, 0x1

    packed-switch v6, :pswitch_data_0

    .line 286
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 287
    goto :goto_1

    .line 301
    :pswitch_0
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 298
    :pswitch_1
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 299
    goto :goto_1

    .line 295
    :pswitch_2
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 296
    goto :goto_1

    .line 292
    :pswitch_3
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 293
    goto :goto_1

    .line 289
    :pswitch_4
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 290
    nop

    .line 305
    :goto_1
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    const/4 v13, 0x6

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 307
    aget-byte v6, v1, v10

    invoke-static {v6, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    .line 308
    .local v6, "leftTemp":I
    aget-byte v12, v1, v10

    invoke-static {v12, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    .line 309
    .local v12, "rightTemp":I
    const-string v14, "Hi"

    const-string v15, "Lo"

    const/16 v8, 0xf

    const-string v10, "--"

    if-nez v6, :cond_3

    .line 310
    iget-object v9, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 311
    :cond_3
    if-ne v6, v11, :cond_4

    .line 312
    iget-object v9, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 313
    :cond_4
    if-ne v6, v8, :cond_5

    .line 314
    iget-object v9, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 316
    :cond_5
    iget-object v9, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v6, 0x11

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 318
    :goto_2
    if-nez v12, :cond_6

    .line 319
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 320
    :cond_6
    if-ne v12, v11, :cond_7

    .line 321
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 322
    :cond_7
    if-ne v12, v8, :cond_8

    .line 323
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 325
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v12, 0x11

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 328
    :goto_3
    aget-byte v2, v1, v13

    invoke-static {v2, v3, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    goto :goto_4

    .line 335
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 336
    goto :goto_4

    .line 331
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 332
    nop

    .line 341
    :goto_4
    aget-byte v2, v1, v13

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v11, :cond_9

    .line 342
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_5

    .line 344
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 346
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v13

    const/4 v7, 0x3

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 347
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v13

    const/4 v7, 0x4

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 348
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v13

    const/4 v8, 0x5

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 350
    const/4 v2, 0x2

    aget-byte v4, v1, v2

    if-le v4, v7, :cond_b

    .line 351
    iget-object v4, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x7

    aget-byte v7, v1, v7

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_6
    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 354
    :cond_b
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 355
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_c

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    .line 357
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 359
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 360
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 364
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_e

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_e

    .line 366
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 368
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 369
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 374
    :cond_f
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->setRefreshType(B)V

    .line 375
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    invoke-virtual {v0, v2, v11}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " r/min"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->setRefreshType(B)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 450
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 402
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->preDoor:I

    const/4 v1, 0x3

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 403
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->preDoor:I

    goto :goto_0

    .line 404
    :cond_0
    aget-byte v2, p1, v1

    if-ne v0, v2, :cond_1

    .line 405
    return-void

    .line 406
    :cond_1
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->preDoor:I

    .line 409
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 419
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 422
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 424
    :goto_1
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 161
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    .line 162
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 163
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1

    .line 164
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 166
    :cond_1
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 167
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 168
    :cond_2
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 169
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleSWCRelease(I)V

    .line 170
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->prekeycode:I

    .line 173
    :cond_3
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 379
    const-string v0, ""

    .line 381
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 383
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    iput-object v0, v1, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->CanVersion:Ljava/lang/String;

    .line 394
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v3, "XYG"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->setRefreshType(B)V

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 397
    return-void
.end method

.method private sendAirType()V
    .locals 2

    .line 98
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xfa1

    if-ne v0, v1, :cond_0

    .line 99
    const-string v0, "72090402020103eff7f7fb"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xfa7

    if-ne v0, v1, :cond_1

    .line 101
    const-string v0, "72090402010103eff7fbfb"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xfa8

    if-ne v0, v1, :cond_2

    .line 103
    const-string v0, "720904020f0103eff7c3fb"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 105
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 109
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 110
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->sendAirType()V

    .line 113
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 236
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
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 459
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 460
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 461
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 463
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 125
    const-string v0, " "

    .line 128
    .local v0, "print":Ljava/lang/String;
    array-length v1, p1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 129
    .local v1, "newData":[B
    const/16 v3, 0x2e

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    .line 130
    array-length v3, p1

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 146
    :sswitch_0
    invoke-direct {p0, v1, p2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->readCarInfo([BI)V

    .line 147
    goto :goto_0

    .line 149
    :sswitch_1
    invoke-direct {p0, v1, p2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->readVersionInfo([BI)V

    .line 150
    goto :goto_0

    .line 143
    :sswitch_2
    invoke-direct {p0, v1, p2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->readDoorInfo([BI)V

    .line 144
    goto :goto_0

    .line 152
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->readSWCInfo([BI)V

    .line 153
    goto :goto_0

    .line 141
    :sswitch_4
    goto :goto_0

    .line 138
    :sswitch_5
    goto :goto_0

    .line 134
    :sswitch_6
    invoke-direct {p0, v1, p2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->readAirInfo([BI)V

    .line 135
    nop

    .line 157
    :goto_0
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0xb -> :sswitch_4
        0x1c -> :sswitch_3
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 249
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->sendAirType()V

    .line 95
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

    .line 244
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 256
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 492
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 501
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-nez v0, :cond_0

    .line 502
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 503
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 504
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 585
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xf

    if-nez v0, :cond_1

    .line 586
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 587
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 588
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 578
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xe

    if-nez v0, :cond_2

    .line 579
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 580
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 581
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 571
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xd

    if-nez v0, :cond_3

    .line 572
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 573
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 574
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 564
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-nez v0, :cond_4

    .line 565
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 566
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 567
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 592
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x23

    if-nez v0, :cond_5

    .line 593
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 594
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 595
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 543
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_6

    .line 544
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 545
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 546
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 536
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_7

    .line 537
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 538
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 539
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 515
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_8

    .line 516
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 517
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 518
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 522
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_9

    .line 523
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 524
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 525
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto/16 :goto_0

    .line 529
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_a

    .line 530
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 531
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 532
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 508
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 509
    invoke-direct {p0, v2, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 510
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 511
    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 494
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-nez v0, :cond_c

    .line 495
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 496
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 497
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 557
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-nez v0, :cond_d

    .line 558
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 559
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 560
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 550
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_e

    .line 551
    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    goto :goto_0

    .line 552
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 553
    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->handleKey(BB)V

    .line 599
    :cond_f
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f090213 -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 467
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 470
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 471
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 470
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 473
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 262
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 477
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 479
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 484
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 486
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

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

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 227
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mSWCKeyIntervalTime:J

    .line 229
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 180
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 181
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->prekeycode:I

    .line 183
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mbSWCLongPress:Z

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mSWCKeyIntervalTime:J

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 186
    const/16 v0, 0x12a

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 201
    :pswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 198
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_0

    .line 195
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCurrentSWCKeyCode:I

    .line 196
    goto :goto_0

    .line 192
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_0

    .line 188
    :pswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCurrentSWCKeyCode:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    nop

    .line 204
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 208
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 209
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mbSWCLongPress:Z

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 211
    iput v4, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCurrentSWCKeyCode:I

    .line 212
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mSWCKeyIntervalTime:J

    .line 213
    return-void

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 216
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 217
    const/16 p1, 0xa4

    .line 218
    :cond_1
    if-eqz p1, :cond_2

    .line 219
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->PerformSWCKey(I)V

    .line 221
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mCurrentSWCKeyCode:I

    .line 222
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;->mSWCKeyIntervalTime:J

    .line 223
    return-void
.end method
