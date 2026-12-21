.class public Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HCYBYD_S6_Decoder.java"


# instance fields
.field TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field pDataTemp:[I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 30
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "HCYBYD_S6_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->TAG:Ljava/lang/String;

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 80
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->prekeycode:I

    .line 32
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 33
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder$1;-><init>(Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 35
    const-string v1, "BYD-H03-V01"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 38
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 242
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 260
    return v0

    .line 258
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 256
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 254
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 252
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 250
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 248
    :pswitch_5
    const/4 v0, 0x1

    return v0

    .line 246
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 244
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private readAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "read air "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    aget-byte v0, p1, v4

    const-string v2, "--"

    const-string v3, "HI"

    const/4 v6, -0x2

    const-string v7, "LO"

    const-string v8, "\u2103"

    const/4 v9, -0x1

    if-nez v0, :cond_0

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 190
    :cond_0
    aget-byte v0, p1, v4

    if-ne v0, v9, :cond_1

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 192
    :cond_1
    aget-byte v0, p1, v4

    if-ne v0, v6, :cond_2

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 195
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v4

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 198
    :goto_0
    const/4 v0, 0x4

    aget-byte v10, p1, v0

    if-nez v10, :cond_3

    .line 199
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 200
    :cond_3
    aget-byte v7, p1, v0

    if-ne v7, v9, :cond_4

    .line 201
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 202
    :cond_4
    aget-byte v3, p1, v0

    if-ne v3, v6, :cond_5

    .line 203
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 205
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v0

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 208
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 209
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x5

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 210
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x6

    aget-byte v10, p1, v7

    invoke-static {v10, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->dealWindMode(I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 220
    aget-byte v0, p1, v7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_6

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 223
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 224
    :goto_2
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    if-ne v1, v9, :cond_7

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 227
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 230
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 233
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 237
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 239
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 155
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseData "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 69
    :pswitch_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 70
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->handleSWCRelease(I)V

    .line 71
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->prekeycode:I

    goto :goto_0

    .line 73
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 66
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->readAirInfo([BI)V

    .line 67
    nop

    .line 77
    :goto_0
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 169
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 44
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

    .line 164
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 176
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 182
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 3

    .line 49
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 50
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder$2;-><init>(Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mSWCKeyIntervalTime:J

    .line 148
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 149
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 84
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 85
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->prekeycode:I

    .line 88
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mbSWCLongPress:Z

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mSWCKeyIntervalTime:J

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 91
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 119
    :pswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 115
    :pswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    goto :goto_0

    .line 111
    :pswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 113
    goto :goto_0

    .line 107
    :pswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 109
    goto :goto_0

    .line 103
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 105
    goto :goto_0

    .line 99
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    goto :goto_0

    .line 96
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 97
    goto :goto_0

    .line 93
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 94
    nop

    .line 122
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 127
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 128
    iput-boolean v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mbSWCLongPress:Z

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 130
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 131
    iput-wide v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mSWCKeyIntervalTime:J

    .line 132
    return-void

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 135
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 136
    const/16 p1, 0xa4

    .line 137
    :cond_1
    if-eqz p1, :cond_2

    .line 138
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->PerformSWCKey(I)V

    .line 140
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mCurrentSWCKeyCode:I

    .line 141
    iput-wide v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;->mSWCKeyIntervalTime:J

    .line 142
    return-void
.end method
