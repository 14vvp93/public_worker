.class public Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Haima3Decoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 38
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 41
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 42
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 44
    return-void
.end method

.method private readAirInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 173
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 178
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v7, 0x0

    invoke-static {v4, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 181
    aget-byte v0, p1, v6

    packed-switch v0, :pswitch_data_0

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 195
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 196
    goto :goto_1

    .line 192
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 193
    goto :goto_1

    .line 189
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 190
    goto :goto_1

    .line 186
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 187
    goto :goto_1

    .line 183
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 184
    nop

    .line 201
    :goto_1
    aget-byte v0, p1, v5

    if-ltz v0, :cond_1

    aget-byte v0, p1, v5

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_1

    .line 202
    aget-byte v0, p1, v5

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41900000    # 18.0f

    add-float/2addr v0, v1

    .line 203
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2103"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 205
    .end local v0    # "temp":F
    goto :goto_2

    .line 206
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 210
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 213
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 217
    :cond_4
    :goto_3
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
.end method

.method private readVerisonInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 220
    const-string v0, ""

    .line 221
    .local v0, "version":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const v3, 0x7f0f1287

    const/16 v4, 0x12

    if-ne v2, v4, :cond_0

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 224
    :cond_0
    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x1

    const-string v6, "-"

    if-ne v4, v5, :cond_1

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1168

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 226
    :cond_1
    aget-byte v4, p1, v2

    if-ne v4, v1, :cond_2

    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "3"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 229
    :cond_2
    :goto_0
    const/4 v3, 0x4

    aget-byte v4, p1, v3

    .line 230
    const/4 v7, 0x7

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/16 v8, 0xa

    mul-int/2addr v4, v8

    add-int/lit16 v4, v4, 0x7d0

    aget-byte v9, p1, v3

    .line 231
    const/4 v10, 0x0

    invoke-static {v9, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v4, v9

    .line 232
    .local v4, "year":I
    const/4 v9, 0x5

    aget-byte v11, p1, v9

    invoke-static {v11, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    mul-int/2addr v11, v8

    aget-byte v9, p1, v9

    .line 233
    invoke-static {v9, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v11, v9

    .line 234
    .local v11, "month":I
    const/4 v9, 0x6

    aget-byte v12, p1, v9

    invoke-static {v12, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    mul-int/2addr v12, v8

    aget-byte v9, p1, v9

    .line 235
    invoke-static {v9, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v12, v9

    .line 236
    .local v12, "day":I
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, "."

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 238
    new-array v3, v3, [B

    .line 239
    .local v3, "data":[B
    aget-byte v7, p1, v7

    aput-byte v7, v3, v10

    .line 240
    const/16 v7, 0x8

    aget-byte v7, p1, v7

    aput-byte v7, v3, v5

    .line 241
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    aput-byte v5, v3, v1

    .line 242
    aget-byte v1, p1, v8

    aput-byte v1, v3, v2

    .line 243
    const-string v1, ""

    .line 244
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 245
    iget-object v2, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 246
    iget-object v2, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v10}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 248
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 146
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 62
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 79
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->readVerisonInfo([B)V

    goto :goto_0

    .line 67
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 70
    goto :goto_0

    .line 72
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 73
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 74
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 75
    iget v1, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 64
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->readAirInfo([B)V

    .line 65
    nop

    .line 82
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 157
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 49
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

    .line 153
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 163
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 168
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder$1;-><init>(Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 139
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mSWCKeyIntervalTime:J

    .line 141
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 87
    iget v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 88
    return-void

    .line 90
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mbSWCLongPress:Z

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mSWCKeyIntervalTime:J

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 93
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 114
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 110
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 112
    goto :goto_0

    .line 106
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    goto :goto_0

    .line 103
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    .line 104
    goto :goto_0

    .line 99
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    goto :goto_0

    .line 95
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    nop

    .line 117
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 121
    if-nez p1, :cond_0

    .line 122
    return-void

    .line 124
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 125
    iget v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 126
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 128
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->PerformSWCKey(I)V

    .line 131
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mbSWCLongPress:Z

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 133
    iput v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mCurrentSWCKeyCode:I

    .line 134
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;->mSWCKeyIntervalTime:J

    .line 135
    return-void
.end method
