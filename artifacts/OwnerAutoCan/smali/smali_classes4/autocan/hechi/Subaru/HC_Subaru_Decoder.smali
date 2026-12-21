.class public Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Subaru_Decoder.java"


# instance fields
.field Menu:[[I

.field private mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

.field mRadioInfo_Freq:F

.field old_title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 25
    const/4 v0, 0x0

    new-array v0, v0, [[I

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->Menu:[[I

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mRadioInfo_Freq:F

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->old_title:Ljava/lang/String;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    .line 37
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 38
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 41
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 294
    const-string v0, ""

    .line 295
    .local v0, "carMode":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_0

    .line 296
    const v1, 0x7f0f0f4a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 298
    :cond_0
    const-string v1, ""

    .line 299
    .local v1, "carType":Ljava/lang/String;
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 300
    const v2, 0x7f0f0f4b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 303
    :cond_1
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v2

    .line 304
    .local v2, "pDataStr":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "20"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x8

    const/16 v6, 0xe

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 305
    .local v4, "versionTime":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x10

    const/16 v7, 0x12

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x14

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 306
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 307
    .local v5, "versionId":Ljava/lang/String;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " V"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 309
    .local v6, "isoString":Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    iput-object v6, v7, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;->CanVersion:Ljava/lang/String;

    .line 310
    iget-object v7, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;->setRefreshType(B)V

    .line 311
    iget-object v7, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v7, v3}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 312
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 119
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 275
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 285
    :sswitch_0
    const-string v0, "C006000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 282
    :sswitch_1
    const-string v0, "C006070000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 283
    return-void

    .line 280
    :sswitch_2
    return-void

    .line 277
    :sswitch_3
    return-void

    .line 287
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 78
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 80
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->ReadVersionInfo([BI)V

    .line 83
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 194
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 195
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 196
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 197
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 198
    const/4 v5, 0x0

    .line 199
    .local v5, "info":I
    const/4 v6, 0x0

    .line 200
    .local v6, "mFreqNum":I
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 201
    const/4 v6, 0x0

    .line 204
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x4

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x3

    const/4 v11, 0x5

    if-ge v7, v10, :cond_3

    .line 205
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v7, :cond_0

    .line 206
    aput-byte v1, v0, v10

    goto :goto_0

    .line 207
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v7, v1, :cond_1

    .line 208
    aput-byte v4, v0, v10

    goto :goto_0

    .line 210
    :cond_1
    aput-byte v2, v0, v10

    .line 212
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mRadioInfo_Freq:F

    .line 213
    div-float v4, v1, v9

    float-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 214
    rem-float/2addr v1, v9

    float-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 215
    aget-byte v1, v0, v3

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x10

    aget-byte v4, v0, v3

    rem-int/lit8 v4, v4, 0xa

    add-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 216
    aget-byte v1, v0, v11

    const/16 v3, 0x64

    if-lt v1, v3, :cond_2

    .line 217
    const/4 v1, 0x1

    .line 218
    .end local v5    # "info":I
    .local v1, "info":I
    aget-byte v4, v0, v11

    sub-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v0, v11

    .line 219
    shl-int/2addr v1, v8

    .line 220
    and-int/lit16 v5, v1, 0xf0

    .line 221
    .end local v1    # "info":I
    .restart local v5    # "info":I
    int-to-byte v1, v6

    or-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto :goto_1

    .line 223
    :cond_2
    const/4 v5, 0x0

    .line 224
    aget-byte v1, v0, v11

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x10

    aget-byte v3, v0, v11

    rem-int/lit8 v3, v3, 0xa

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v11

    .line 225
    int-to-byte v1, v6

    aput-byte v1, v0, v8

    goto :goto_1

    .line 228
    :cond_3
    aput-byte v10, v0, v10

    .line 229
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mRadioInfo_Freq:F

    .line 230
    div-float v4, v1, v9

    float-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 231
    aget-byte v4, v0, v11

    div-int/lit8 v4, v4, 0xa

    mul-int/lit8 v4, v4, 0x10

    aget-byte v7, v0, v11

    rem-int/lit8 v7, v7, 0xa

    add-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 232
    rem-float/2addr v1, v9

    float-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 233
    aget-byte v1, v0, v3

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x10

    aget-byte v4, v0, v3

    rem-int/lit8 v4, v4, 0xa

    add-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 234
    int-to-byte v1, v6

    aput-byte v1, v0, v8

    .line 236
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->sendCmdToCan([BI)V

    .line 237
    const/4 v0, 0x0

    .line 238
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 52
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 53
    const-string v0, "F10101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 141
    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p8

    const/16 v4, 0x8

    new-array v5, v4, [B

    .line 142
    .local v5, "mediaArr":[B
    const/16 v6, -0x40

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 143
    const/4 v6, 0x1

    const/4 v8, 0x6

    aput-byte v8, v5, v6

    .line 144
    const/4 v9, 0x2

    aput-byte v4, v5, v9

    .line 145
    const/4 v4, 0x3

    const/4 v10, 0x4

    aput-byte v10, v5, v4

    .line 146
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    aput-byte v11, v5, v10

    .line 147
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v12, 0x5

    aput-byte v11, v5, v12

    .line 148
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    aput-byte v11, v5, v8

    .line 149
    int-to-char v8, v1

    invoke-static {v8}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v8

    const/4 v11, 0x7

    aput-byte v8, v5, v11

    .line 150
    array-length v8, v5

    invoke-virtual {p0, v5, v8}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->sendCmdToCan([BI)V

    .line 151
    const/4 v5, 0x0

    .line 153
    const/16 v8, 0x2a

    if-eqz v3, :cond_0

    .line 154
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v8, :cond_0

    .line 155
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x29

    invoke-virtual {v3, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "..."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 158
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v3, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v11, 0x0

    .line 159
    .local v11, "length_title":I
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    array-length v11, v12

    .line 160
    if-le v11, v8, :cond_1

    .line 161
    const/16 v11, 0x2a

    .line 164
    :cond_1
    add-int/lit8 v12, v11, 0x4

    new-array v12, v12, [B

    .line 165
    .local v12, "title_arr":[B
    const/4 v13, 0x0

    .local v13, "index":I
    :goto_0
    array-length v14, v12

    if-ge v13, v14, :cond_2

    .line 166
    aput-byte v7, v12, v13

    .line 165
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 168
    .end local v13    # "index":I
    :cond_2
    const/16 v13, -0x3f

    aput-byte v13, v12, v7

    .line 169
    add-int/lit8 v13, v11, 0x2

    int-to-byte v13, v13

    aput-byte v13, v12, v6

    .line 170
    aput-byte v9, v12, v9

    .line 171
    aput-byte v6, v12, v4

    .line 172
    iget-object v4, v0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->old_title:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    .line 175
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 176
    .local v4, "titleArray":[B
    array-length v6, v4

    if-ge v6, v8, :cond_3

    .line 177
    array-length v6, v4

    invoke-static {v4, v7, v12, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 179
    :cond_3
    invoke-static {v4, v7, v12, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 180
    :goto_1
    array-length v6, v12

    invoke-virtual {p0, v12, v6}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->sendCmdToCan([BI)V

    .line 183
    .end local v4    # "titleArray":[B
    :cond_4
    iput-object v3, v0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->old_title:Ljava/lang/String;

    .line 184
    const/4 v4, 0x0

    .line 185
    .end local v12    # "title_arr":[B
    .local v4, "title_arr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 249
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 250
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x7a

    aput-byte v2, v0, v1

    .line 251
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 252
    const/4 v1, 0x2

    if-eqz p1, :cond_0

    .line 253
    const/16 v2, -0x80

    aput-byte v2, v0, v1

    goto :goto_0

    .line 255
    :cond_0
    move v2, p2

    .line 256
    .local v2, "volume":I
    const/16 v3, 0x28

    if-le p2, v3, :cond_1

    .line 257
    const/16 v2, 0x28

    .line 259
    :cond_1
    or-int/lit8 v3, v2, -0x80

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 261
    .end local v2    # "volume":I
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->sendCmdToCan([BI)V

    .line 262
    const/4 v0, 0x0

    .line 263
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 271
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_CanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 107
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 109
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 94
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 103
    return-void
.end method
