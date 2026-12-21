.class public Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Honda_04OdysseyDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    const/16 v1, 0x1d

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->AIR_INVISIBLE_ID:[I

    .line 75
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->AIR_VISIBLE_ID:[I

    .line 82
    const/4 v2, 0x1

    new-array v3, v2, [[I

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->menu:[[I

    .line 298
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->preDoorData:I

    .line 321
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 101
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
        0x7f090220
        0x7f090213
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f090227
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f09023d
        0x7f090214
        0x7f090317
        0x7f090248
        0x7f090224
        0x7f090214
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090228
        0x7f090261
        0x7f09027f
        0x7f0902c8
        0x7f09023f
        0x7f090215
        0x7f090314
        0x7f090309
    .end array-data

    :array_1
    .array-data 4
        0x7f0902b8
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data
.end method

.method private readAirInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v5, 0x5

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 346
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 347
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 351
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 310
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 311
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 313
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->preDoorData:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 314
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 317
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->preDoorData:I

    .line 318
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 197
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 198
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 199
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 200
    iget v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->handleSWCRelease(I)V

    .line 202
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 276
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 163
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 164
    if-nez p1, :cond_0

    .line 165
    return-void

    .line 167
    :cond_0
    const v0, 0x7f080209

    if-ne p2, v0, :cond_1

    .line 168
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 169
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 170
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 171
    :cond_2
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_3

    .line 172
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 174
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 178
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 189
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 186
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->readAirInfo([B)V

    .line 187
    goto :goto_0

    .line 183
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->readDoorInfo([B)V

    .line 184
    goto :goto_0

    .line 180
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->readSWCInfo([BI)V

    .line 181
    nop

    .line 192
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x24 -> :sswitch_2
        0x28 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 286
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 144
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 145
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 413
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 414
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

    .line 282
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 291
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 355
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 378
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 379
    const-string v0, "e0022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 380
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 381
    const-string v0, "e0022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 392
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 393
    const-string v0, "e0023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 394
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 395
    const-string v0, "e0023001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 364
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 365
    const-string v0, "e0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 366
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 367
    const-string v0, "e0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 385
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 386
    const-string v0, "e0023100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 387
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 388
    const-string v0, "e0023101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 357
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 358
    const-string v0, "e0020a00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 359
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 360
    const-string v0, "e0020a01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 399
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 400
    const-string v0, "e0023d00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 401
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 402
    const-string v0, "e0023d01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 371
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 372
    const-string v0, "e0021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 373
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 374
    const-string v0, "e0021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 406
    :cond_7
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_6
        0x7f09021e -> :sswitch_5
        0x7f09024a -> :sswitch_4
        0x7f09024e -> :sswitch_3
        0x7f090250 -> :sswitch_2
        0x7f090254 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 296
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mAirViewRear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 150
    new-instance v0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder$1;-><init>(Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mSWCKeyIntervalTime:J

    .line 270
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 271
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 206
    iget v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 207
    return-void

    .line 209
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mbSWCLongPress:Z

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mSWCKeyIntervalTime:J

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 212
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 238
    :sswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 234
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 236
    goto :goto_0

    .line 231
    :sswitch_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 232
    goto :goto_0

    .line 228
    :sswitch_3
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_0

    .line 225
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 226
    goto :goto_0

    .line 222
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 223
    goto :goto_0

    .line 218
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_0

    .line 214
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    nop

    .line 244
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 248
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 249
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mbSWCLongPress:Z

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 251
    iput v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 252
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mSWCKeyIntervalTime:J

    .line 253
    return-void

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 256
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 257
    const/16 p1, 0xa4

    .line 259
    :cond_1
    if-eqz p1, :cond_2

    .line 260
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->PerformSWCKey(I)V

    .line 262
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mCurrentSWCKeyCode:I

    .line 263
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->mSWCKeyIntervalTime:J

    .line 264
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 139
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 140
    return-void
.end method
