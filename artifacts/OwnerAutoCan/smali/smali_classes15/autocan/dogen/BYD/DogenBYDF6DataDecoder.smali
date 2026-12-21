.class public Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenBYDF6DataDecoder.java"


# instance fields
.field INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

.field mMenuItemData:[[I

.field mTempLeft:I

.field mTempRight:I

.field mWindMode:I

.field private preDoor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 59
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mMenuItemData:[[I

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 39
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->VISIBLE_ID:[I

    .line 48
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->INVISIBLE_ID:[I

    .line 176
    iput v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mWindMode:I

    .line 177
    iput v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mTempLeft:I

    .line 178
    iput v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mTempRight:I

    .line 274
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->preDoor:I

    .line 61
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 64
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 67
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 71
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 72
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f090220
        0x7f090246
        0x7f09023d
        0x7f090227
        0x7f0902f7
        0x7f090312
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090260
    .end array-data
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    move-object/from16 v0, p0

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/16 v3, -0x28

    if-lt v2, v3, :cond_0

    aget-byte v2, p1, v1

    const/16 v3, 0x55

    if-gt v2, v3, :cond_0

    .line 183
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OUT  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 185
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    const-string v3, ""

    iput-object v3, v2, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->outdoortemp:Ljava/lang/String;

    .line 187
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 189
    aget-byte v2, p1, v3

    const/4 v4, 0x5

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 203
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 200
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 201
    goto :goto_1

    .line 197
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 198
    goto :goto_1

    .line 194
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 195
    goto :goto_1

    .line 191
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 192
    nop

    .line 206
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    const/4 v9, 0x6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 208
    aget-byte v2, p1, v4

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mTempLeft:I

    .line 209
    aget-byte v2, p1, v4

    const/4 v8, 0x7

    invoke-static {v2, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mTempRight:I

    .line 211
    iget v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mTempLeft:I

    const v8, 0x7f0f00a3

    const/16 v10, 0xe

    const-string v11, "  "

    const-string v12, "Hi"

    const-string v13, "Lo"

    const/16 v14, 0xf

    if-ne v2, v7, :cond_1

    .line 212
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 213
    :cond_1
    if-ne v2, v14, :cond_2

    .line 214
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 215
    :cond_2
    if-lt v2, v6, :cond_3

    if-gt v2, v10, :cond_3

    .line 216
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mTempLeft:I

    add-int/lit8 v4, v4, 0x11

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v15

    invoke-virtual {v15}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 218
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 221
    :goto_2
    iget v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mTempRight:I

    if-ne v2, v7, :cond_4

    .line 222
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 223
    :cond_4
    if-ne v2, v14, :cond_5

    .line 224
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 225
    :cond_5
    if-lt v2, v6, :cond_6

    if-gt v2, v10, :cond_6

    .line 226
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mTempRight:I

    add-int/lit8 v10, v10, 0x11

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 228
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 231
    :goto_3
    aget-byte v2, p1, v9

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_7

    .line 232
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 233
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_4

    .line 234
    :cond_7
    aget-byte v2, p1, v9

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_8

    .line 235
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 236
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_4

    .line 237
    :cond_8
    aget-byte v2, p1, v9

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_9

    .line 238
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 239
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_4

    .line 240
    :cond_9
    aget-byte v2, p1, v9

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_a

    .line 241
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 242
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 245
    :cond_a
    :goto_4
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_b

    .line 246
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_5

    .line 248
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 250
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v9

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 252
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 254
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_c

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_c

    .line 256
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 258
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 259
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 263
    :cond_d
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    .line 264
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_7

    .line 266
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 269
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    aget-byte v2, p1, v7

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 272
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

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 277
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->preDoor:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    .line 278
    aget-byte v3, p1, v2

    invoke-static {v3, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v0, v3, :cond_0

    .line 279
    return-void

    .line 282
    :cond_0
    aget-byte v0, p1, v2

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->preDoor:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 294
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 297
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 299
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 302
    const-string v0, ""

    .line 303
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 304
    const/4 v1, 0x3

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    iput-object v0, v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->CanVersion:Ljava/lang/String;

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->setRefreshType(B)V

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 308
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 146
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 397
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 398
    if-nez p1, :cond_0

    .line 399
    return-void

    .line 401
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 402
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 404
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 107
    array-length v0, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 108
    .local v0, "newData":[B
    const/16 v2, 0x2e

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 109
    array-length v2, p1

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 119
    :sswitch_0
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_0

    .line 120
    :catch_0
    move-exception v1

    .line 123
    goto :goto_0

    .line 115
    :sswitch_1
    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->readDoorInfo([BI)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_2
    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->readAirInfo([BI)V

    .line 113
    nop

    .line 127
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x24 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 159
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 77
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 78
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7f

    aput-byte v2, v0, v1

    .line 79
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 80
    aput-byte v1, v0, v2

    .line 81
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->sendCmdToCan([BI)V

    .line 82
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

    .line 154
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 166
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 327
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 328
    .local v1, "cmdByte":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 329
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 330
    aput-byte v3, v1, v4

    .line 331
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 333
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 365
    :sswitch_0
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 366
    goto :goto_0

    .line 362
    :sswitch_1
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 363
    goto :goto_0

    .line 377
    :sswitch_2
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 378
    goto :goto_0

    .line 374
    :sswitch_3
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 375
    goto :goto_0

    .line 371
    :sswitch_4
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 372
    goto :goto_0

    .line 368
    :sswitch_5
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 369
    goto :goto_0

    .line 344
    :sswitch_6
    const/4 v0, 0x4

    aput-byte v0, v1, v4

    .line 345
    goto :goto_0

    .line 353
    :sswitch_7
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 354
    goto :goto_0

    .line 350
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 351
    goto :goto_0

    .line 338
    :sswitch_9
    aput-byte v4, v1, v4

    .line 339
    goto :goto_0

    .line 341
    :sswitch_a
    aput-byte v5, v1, v4

    .line 342
    goto :goto_0

    .line 347
    :sswitch_b
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 348
    goto :goto_0

    .line 335
    :sswitch_c
    aput-byte v2, v1, v4

    .line 336
    goto :goto_0

    .line 359
    :sswitch_d
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 360
    goto :goto_0

    .line 356
    :sswitch_e
    aput-byte v0, v1, v4

    .line 357
    nop

    .line 383
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 384
    aput-byte v2, v1, v5

    goto :goto_1

    .line 385
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 386
    aput-byte v3, v1, v5

    .line 388
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 389
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->sendCmdToCan([BI)V

    .line 390
    const/4 v1, 0x0

    .line 392
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 172
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 313
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 320
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;->mMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 134
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 140
    return-void
.end method
