.class public Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Fiat_Decoder.java"


# static fields
.field private static final HIDE_ALERTVIEW:I = 0x1


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

.field mMenu:[[I

.field private old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "hechi HC_Fiat_Decoder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->TAG:Ljava/lang/String;

    .line 28
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mMenu:[[I

    .line 285
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->press_type:I

    .line 286
    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->release_type:I

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    .line 39
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 40
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->initCdData()V

    .line 41
    return-void

    :array_0
    .array-data 4
        0x7f08023e
        0x7f0f1930
    .end array-data
.end method

.method private initCdData()V
    .locals 3

    .line 170
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 172
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "No Usb"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "00:00"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "\u505c\u6b62"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 190
    return-void
.end method

.method private readBluetoothUsbInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 200
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 201
    .local v0, "usbStatus":B
    const-string v2, ""

    .line 202
    .local v2, "discState":Ljava/lang/String;
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 210
    :pswitch_0
    const-string v2, "Media Player"

    goto :goto_0

    .line 207
    :pswitch_1
    const-string v2, "Stop"

    .line 208
    goto :goto_0

    .line 204
    :pswitch_2
    const-string v2, "No Usb"

    .line 205
    nop

    .line 213
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 215
    iget-object v3, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;->setRefreshType(B)V

    .line 216
    iget-object v3, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 217
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 353
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 354
    iget-object v2, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 356
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 357
    iget-object v2, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 359
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->old_door_data:I

    .line 360
    return-void
.end method

.method private readOutDoorTempture([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 323
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 324
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 327
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 329
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    mul-int/lit8 v4, v0, 0x7f

    div-int/lit16 v4, v4, 0xfe

    add-int/lit8 v4, v4, -0x27

    int-to-float v4, v4

    iput v4, v1, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;->outdoortempValue:F

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    iget v6, v6, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;->outdoortempValue:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v2, "%.0f"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;->outdoortemp:Ljava/lang/String;

    .line 331
    .end local v0    # "value":I
    goto :goto_0

    .line 332
    :cond_1
    aget-byte v0, p1, v0

    if-ne v0, v3, :cond_2

    .line 333
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unsupport"

    aput-object v1, v0, v2

    const-string v1, "Can"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;->setRefreshType(B)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 338
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 141
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 142
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 143
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 144
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->handleSWCPress(I)V

    .line 146
    :cond_1
    :goto_0
    return-void
.end method

.method private readUsbCurrentInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;->setRefreshType(B)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 197
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 62
    iget v0, p1, Landroid/os/Message;->what:I

    .line 66
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 82
    monitor-exit p0

    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 150
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 152
    if-nez p1, :cond_0

    .line 153
    return-void

    .line 156
    :cond_0
    const v0, 0x7f08023e

    if-ne p2, v0, :cond_1

    .line 157
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 159
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 364
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "outdoor tempture format err"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const-string v6, "Can"

    const/4 v7, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_6

    .line 411
    :sswitch_0
    const/16 v1, 0xa

    if-lt p2, v1, :cond_1

    aget-byte v1, p1, v7

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    aget-byte v1, p1, v4

    const/16 v2, 0x14

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 418
    :cond_0
    const/16 v1, 0xb

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 419
    .local v1, "Version":[B
    aget-byte v4, v1, v3

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 420
    aget-byte v3, v1, v5

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v1, v5

    .line 421
    aget-byte v3, v1, v2

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 423
    iget-object v2, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    const/4 v3, 0x6

    invoke-virtual {p0, v2, v1, v3}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_6

    .line 414
    .end local v1    # "Version":[B
    :cond_1
    :goto_0
    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "Version message format err"

    aput-object v2, v1, v0

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 415
    goto/16 :goto_6

    .line 402
    :sswitch_1
    if-lt p2, v5, :cond_3

    aget-byte v1, p1, v7

    if-eq v1, v4, :cond_2

    goto :goto_1

    .line 408
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->readUsbCurrentInfo([B)V

    .line 409
    goto :goto_6

    .line 404
    :cond_3
    :goto_1
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 405
    goto :goto_6

    .line 393
    :sswitch_2
    if-lt p2, v5, :cond_5

    aget-byte v1, p1, v7

    if-eq v1, v4, :cond_4

    goto :goto_2

    .line 399
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->readOutDoorTempture([B)V

    .line 400
    goto :goto_6

    .line 395
    :cond_5
    :goto_2
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 396
    goto :goto_6

    .line 384
    :sswitch_3
    if-lt p2, v3, :cond_7

    aget-byte v1, p1, v7

    if-eq v1, v7, :cond_6

    goto :goto_3

    .line 390
    :cond_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->readDoorInfo([B)V

    .line 391
    goto :goto_6

    .line 386
    :cond_7
    :goto_3
    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "Door message format err"

    aput-object v2, v1, v0

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 387
    goto :goto_6

    .line 375
    :sswitch_4
    if-lt p2, v3, :cond_9

    aget-byte v1, p1, v7

    if-eq v1, v7, :cond_8

    goto :goto_4

    .line 381
    :cond_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->readBluetoothUsbInfo([B)V

    .line 382
    goto :goto_6

    .line 377
    :cond_9
    :goto_4
    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "format err"

    aput-object v2, v1, v0

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    goto :goto_6

    .line 366
    :sswitch_5
    if-lt p2, v5, :cond_b

    aget-byte v1, p1, v7

    if-eq v1, v4, :cond_a

    goto :goto_5

    .line 372
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->readPanelInfo([BI)V

    .line 373
    goto :goto_6

    .line 368
    :cond_b
    :goto_5
    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "Panel message format err"

    aput-object v2, v1, v0

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    nop

    .line 427
    :goto_6
    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 106
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 108
    .local v0, "radioArr":[B
    const/16 v1, -0x6d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 109
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 112
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 113
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    if-ge v1, v4, :cond_0

    .line 114
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_0

    .line 116
    :cond_0
    aput-byte v3, v0, v4

    .line 119
    :goto_0
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 120
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 122
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0xa

    .line 123
    .local v1, "freq":I
    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 124
    const/4 v3, 0x7

    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 126
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->sendCmdToCan([BI)V

    .line 127
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 71
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 73
    .local v0, "radioArr":[B
    const/4 v1, 0x0

    const/16 v2, -0xf

    aput-byte v2, v0, v1

    .line 74
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 75
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 77
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->sendCmdToCan([BI)V

    .line 78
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

    .line 88
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 90
    .local v0, "radioArr":[B
    const/16 v1, -0x6d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 91
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 94
    const/4 v1, 0x2

    const/4 v4, 0x4

    aput-byte v4, v0, v1

    .line 95
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 96
    move v1, p6

    int-to-byte v5, v1

    aput-byte v5, v0, v4

    .line 97
    move v4, p3

    int-to-byte v5, v4

    const/4 v6, 0x5

    aput-byte v5, v0, v6

    .line 98
    aput-byte v2, v0, v3

    .line 99
    const/4 v3, 0x7

    aput-byte v2, v0, v3

    .line 101
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->sendCmdToCan([BI)V

    .line 102
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 132
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 221
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 222
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 223
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x6e

    aput-byte v3, v1, v2

    .line 224
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 227
    :sswitch_0
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    .line 228
    goto :goto_0

    .line 233
    :sswitch_1
    const/16 v0, -0x7f

    aput-byte v0, v1, v3

    .line 234
    goto :goto_0

    .line 236
    :sswitch_2
    const/16 v0, -0x80

    aput-byte v0, v1, v3

    goto :goto_0

    .line 230
    :sswitch_3
    aput-byte v0, v1, v3

    .line 231
    nop

    .line 239
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->sendCmdToCan([BI)V

    .line 240
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_3
        0x7f0904b0 -> :sswitch_2
        0x7f0904b1 -> :sswitch_1
        0x7f0904b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 319
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 320
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 138
    return-void
.end method

.method public getCanbusData()Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    return-object v0
.end method

.method public bridge synthetic getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->getCanbusData()Lcom/hcn/autocan/hechi/fiat/HC_Fiat_CanData;

    move-result-object v0

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mMenu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 313
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mSWCKeyIntervalTime:J

    .line 315
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 244
    iget v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 249
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mbSWCLongPress:Z

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mSWCKeyIntervalTime:J

    .line 252
    packed-switch p1, :pswitch_data_0

    .line 275
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 272
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 273
    goto :goto_0

    .line 269
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 270
    goto :goto_0

    .line 266
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 267
    goto :goto_0

    .line 263
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_0

    .line 260
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_0

    .line 257
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_0

    .line 254
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 255
    nop

    .line 278
    :goto_0
    return-void

    .line 246
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 291
    iget v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 296
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 297
    iget v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 298
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 300
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->PerformSWCKey(I)V

    .line 303
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mbSWCLongPress:Z

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 305
    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 306
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->mSWCKeyIntervalTime:J

    .line 307
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->press_type:I

    .line 308
    iput v0, p0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;->release_type:I

    .line 309
    return-void

    .line 293
    :cond_3
    :goto_1
    return-void
.end method
