.class public Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAGOO_FIATDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field item_Language_recognition:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_bluetooth:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

.field mMenu:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 33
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

    iput-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mMenu:[[I

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 184
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_Language_recognition:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 185
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_bluetooth:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 34
    new-instance v0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    .line 35
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 36
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 37
    invoke-direct {p0}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->initCdData()V

    .line 38
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08023e
        0x7f0f1930
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f0a0c
    .end array-data
.end method

.method private initCdData()V
    .locals 3

    .line 155
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 157
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "No Usb"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "00:00"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f20be

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 175
    return-void
.end method

.method private readBluetoothUsbInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_Language_recognition:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f20f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 189
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_Language_recognition:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ee1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_Language_recognition:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "VOICE"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 194
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_bluetooth:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f229d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 195
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_bluetooth:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f209f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 197
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_bluetooth:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "PHONE"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 200
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_Language_recognition:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_Language_recognition:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_bluetooth:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->item_bluetooth:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;->setRefreshType(B)V

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 208
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 209
    .local v0, "usbStatus":B
    const-string v1, ""

    .line 210
    .local v1, "discState":Ljava/lang/String;
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 218
    :pswitch_0
    const-string v1, "Media Player"

    goto :goto_2

    .line 215
    :pswitch_1
    const-string v1, "Stop"

    .line 216
    goto :goto_2

    .line 212
    :pswitch_2
    const-string v1, "No Usb"

    .line 213
    nop

    .line 221
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 223
    iget-object v3, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;->setRefreshType(B)V

    .line 224
    iget-object v3, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 225
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readUsbCurrentInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;->setRefreshType(B)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 232
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 273
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 51
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 52
    const v0, 0x7f08023e

    if-ne p2, v0, :cond_0

    .line 53
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 55
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 56
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 59
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 81
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 101
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_1

    .line 98
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->readUsbCurrentInfo([B)V

    .line 99
    goto :goto_1

    .line 95
    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->readCarInfo([BI)V

    .line 96
    goto :goto_1

    .line 86
    :sswitch_3
    const/4 v1, 0x3

    const/4 v2, 0x1

    if-lt p2, v1, :cond_1

    aget-byte v1, p1, v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->readBluetoothUsbInfo([B)V

    .line 92
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "format err"

    aput-object v2, v1, v0

    const-string v2, "Can"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    goto :goto_1

    .line 83
    :sswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->readSWCInfo([BI)V

    .line 84
    nop

    .line 105
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 296
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 298
    .local v0, "radioArr":[B
    const/16 v1, -0x6d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 299
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 302
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 303
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    if-ge v1, v4, :cond_0

    .line 304
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_0

    .line 306
    :cond_0
    aput-byte v3, v0, v4

    .line 309
    :goto_0
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 310
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 312
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0xa

    .line 313
    .local v1, "freq":I
    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 314
    const/4 v3, 0x7

    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 316
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->sendCmdToCan([BI)V

    .line 317
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 63
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 64
    .local v0, "radioArr":[B
    const/4 v1, 0x0

    const/16 v2, -0xf

    aput-byte v2, v0, v1

    .line 65
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 66
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 68
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->sendCmdToCan([BI)V

    .line 69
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

    .line 279
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 281
    .local v0, "radioArr":[B
    const/16 v1, -0x6d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 282
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 284
    const/4 v1, 0x2

    const/4 v4, 0x4

    aput-byte v4, v0, v1

    .line 285
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 286
    move v1, p6

    int-to-byte v5, v1

    aput-byte v5, v0, v4

    .line 287
    move v4, p3

    int-to-byte v5, v4

    const/4 v6, 0x5

    aput-byte v5, v0, v6

    .line 288
    aput-byte v2, v0, v3

    .line 289
    const/4 v3, 0x7

    aput-byte v2, v0, v3

    .line 291
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->sendCmdToCan([BI)V

    .line 292
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 323
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 332
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 333
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 334
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x6e

    aput-byte v3, v1, v2

    .line 335
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 336
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 338
    :sswitch_0
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    .line 339
    goto :goto_0

    .line 344
    :sswitch_1
    const/16 v0, -0x7f

    aput-byte v0, v1, v3

    .line 345
    goto :goto_0

    .line 347
    :sswitch_2
    const/16 v0, -0x80

    aput-byte v0, v1, v3

    goto :goto_0

    .line 341
    :sswitch_3
    aput-byte v0, v1, v3

    .line 342
    nop

    .line 350
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->sendCmdToCan([BI)V

    .line 351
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

.method public eqBalanceInfoChang()V
    .locals 0

    .line 328
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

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

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mMenu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 240
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 260
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 257
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_0

    .line 254
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_0

    .line 251
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_0

    .line 248
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_0

    .line 245
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_0

    .line 242
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCurrentSWCKeyCode:I

    .line 243
    nop

    .line 263
    :goto_0
    return-void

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
    .locals 1
    .param p1, "keycode"    # I

    .line 267
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCurrentSWCKeyCode:I

    .line 268
    return-void
.end method

.method public readCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 112
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x14

    if-ne v1, v4, :cond_2

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v5, 0x6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 121
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 124
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->old_door_data:I

    aget-byte v5, p1, v3

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v1, v5, :cond_1

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 128
    :cond_1
    :goto_0
    aget-byte v1, p1, v3

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->old_door_data:I

    .end local v0    # "nIsHasOneOpen":I
    goto :goto_3

    .line 129
    :cond_2
    aget-byte v1, p1, v3

    const/16 v4, 0x16

    if-ne v1, v4, :cond_5

    .line 131
    aget-byte v1, p1, v2

    if-nez v1, :cond_3

    .line 132
    const v1, 0x7f0f00a3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .local v1, "tempUnit":Ljava/lang/String;
    goto :goto_1

    .line 134
    .end local v1    # "tempUnit":Ljava/lang/String;
    :cond_3
    const v1, 0x7f0f01ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 136
    .restart local v1    # "tempUnit":Ljava/lang/String;
    :goto_1
    aget-byte v2, p1, v3

    if-nez v2, :cond_4

    .line 137
    iget-object v2, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    const-string v3, "___"

    iput-object v3, v2, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 139
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;->outdoortemp:Ljava/lang/String;

    .line 141
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;->setRefreshType(B)V

    .line 142
    iget-object v2, p0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->mCanbusData:Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIAT_Data;

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_4

    .line 129
    .end local v1    # "tempUnit":Ljava/lang/String;
    :cond_5
    :goto_3
    nop

    .line 144
    :goto_4
    return-void
.end method

.method public readSWCInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 235
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;->handleSWCPress(I)V

    .line 236
    return-void
.end method
