.class public Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OpelGeneralDecorder.java"


# instance fields
.field private mACCStatus:I

.field private mBoardKeyStatus:B

.field private mBoardKeyVal:B

.field private mIsMute:Z

.field private mIsVolChanged:Z

.field mOpelMenuItemData:[[I

.field private mSwcKeyStatus:I

.field private mVol:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 40
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 19
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mOpelMenuItemData:[[I

    .line 21
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    .line 22
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mVol:I

    .line 23
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mIsMute:Z

    .line 24
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mIsVolChanged:Z

    .line 25
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mACCStatus:I

    .line 27
    iput-byte v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mBoardKeyVal:B

    .line 33
    iput-byte v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mBoardKeyStatus:B

    .line 42
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 295
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 296
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mACCStatus:I

    .line 297
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 48
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 166
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 167
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mIsVolChanged:Z

    .line 169
    :cond_0
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 301
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 302
    if-nez p1, :cond_0

    .line 303
    return-void

    .line 305
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 306
    const-class v0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 307
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 310
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 65
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 67
    :pswitch_0
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 68
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 70
    :cond_0
    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->handleSWCPress(I)V

    .line 72
    nop

    .line 77
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 183
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 54
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 12

    .line 208
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 209
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mACCStatus:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 210
    new-array v0, v1, [B

    fill-array-data v0, :array_0

    .line 211
    .local v0, "accOnData":[B
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->sendCmdToCan([BI)V

    .line 212
    .end local v0    # "accOnData":[B
    goto :goto_0

    .line 213
    :cond_0
    new-array v0, v1, [B

    fill-array-data v0, :array_1

    .line 214
    .local v0, "accOffData":[B
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->sendCmdToCan([BI)V

    .line 216
    .end local v0    # "accOffData":[B
    :goto_0
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 217
    .local v0, "data":[B
    const/4 v3, 0x0

    .line 218
    .local v3, "dataLen":S
    const/4 v4, 0x0

    .line 219
    .local v4, "string":Ljava/lang/String;
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0x64

    const/16 v7, 0xa

    const/16 v8, 0xc

    const/4 v9, 0x0

    if-eq v5, v7, :cond_3

    .line 220
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 221
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    goto :goto_1

    .line 222
    :cond_1
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 223
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v8, :cond_2

    .line 224
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 226
    :cond_2
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    goto :goto_1

    .line 229
    :cond_3
    iget-boolean v5, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mIsVolChanged:Z

    if-eqz v5, :cond_5

    sget v5, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurMode:I

    if-eq v5, v6, :cond_5

    .line 230
    iget-boolean v5, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mIsMute:Z

    if-eqz v5, :cond_4

    .line 231
    const-string v4, "MUTE"

    goto :goto_1

    .line 233
    :cond_4
    new-array v5, v2, [Ljava/lang/Object;

    iget v10, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mVol:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v9

    const-string v10, "Volume  %d"

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 237
    :cond_5
    :goto_1
    const/4 v5, 0x2

    if-nez v4, :cond_d

    .line 238
    sget v10, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurMode:I

    if-ne v10, v2, :cond_7

    .line 239
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v6, v1, :cond_6

    .line 240
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v2, [Ljava/lang/Object;

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v10, v10

    const v11, 0x3c23d70a    # 0.01f

    mul-float/2addr v10, v11

    .line 241
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v9

    .line 240
    const-string v10, "FM %.1fMHz"

    invoke-static {v6, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 243
    :cond_6
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v2, [Ljava/lang/Object;

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    .line 243
    const-string v10, "AM %dKHz"

    invoke-static {v6, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 246
    :cond_7
    sget v10, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurMode:I

    if-eq v10, v5, :cond_c

    sget v10, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurMode:I

    if-ne v10, v1, :cond_8

    goto :goto_2

    .line 250
    :cond_8
    sget v10, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurMode:I

    const/16 v11, 0x8

    if-ne v10, v11, :cond_9

    .line 251
    const-string v4, "AUX IN"

    goto :goto_3

    .line 252
    :cond_9
    sget v10, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurMode:I

    if-ne v10, v7, :cond_a

    .line 253
    const-string v4, "BT A2DP"

    goto :goto_3

    .line 254
    :cond_a
    sget v7, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurMode:I

    if-ne v7, v6, :cond_b

    .line 255
    const-string v4, "POWER OFF"

    goto :goto_3

    .line 257
    :cond_b
    const-string v4, "WELCOME"

    goto :goto_3

    .line 247
    :cond_c
    :goto_2
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v1, [Ljava/lang/Object;

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    .line 248
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mMinute:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v2

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mSecond:I

    .line 249
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v5

    .line 247
    const-string v10, "T%d %02d:%02d"

    invoke-static {v6, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 261
    :cond_d
    :goto_3
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    .line 262
    .local v6, "tempArray":[B
    array-length v7, v6

    if-lez v7, :cond_e

    array-length v7, v6

    if-gt v7, v8, :cond_e

    .line 263
    array-length v7, v6

    add-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    aput-byte v7, v0, v9

    .line 264
    aput-byte v9, v0, v2

    .line 265
    array-length v7, v6

    add-int/2addr v7, v5

    int-to-short v3, v7

    .line 266
    array-length v7, v6

    invoke-static {v6, v9, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 267
    :cond_e
    array-length v7, v6

    if-le v7, v8, :cond_f

    .line 268
    array-length v7, v6

    add-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    aput-byte v7, v0, v9

    .line 269
    const/16 v3, 0xe

    .line 270
    invoke-static {v6, v9, v0, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    :cond_f
    :goto_4
    if-eqz v3, :cond_10

    .line 273
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->sendCmdToCan([BI)V

    .line 275
    :cond_10
    iget-byte v7, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mBoardKeyStatus:B

    if-ne v7, v2, :cond_11

    .line 276
    new-array v1, v1, [B

    .line 277
    .local v1, "keydata":[B
    const/4 v7, 0x5

    aput-byte v7, v1, v9

    .line 278
    const/4 v7, 0x6

    aput-byte v7, v1, v2

    .line 279
    iget-byte v2, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mBoardKeyVal:B

    aput-byte v2, v1, v5

    .line 280
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->sendCmdToCan([BI)V

    .line 281
    iget-byte v2, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mBoardKeyVal:B

    if-nez v2, :cond_11

    .line 282
    iput-byte v9, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mBoardKeyStatus:B

    .line 285
    .end local v1    # "keydata":[B
    :cond_11
    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x4t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0x4t
        0x1t
    .end array-data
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

    .line 178
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 189
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mVol:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mIsMute:Z

    if-eq v0, p1, :cond_1

    .line 190
    :cond_0
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mVol:I

    .line 191
    iput-boolean p1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mIsMute:Z

    .line 193
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mIsVolChanged:Z

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 203
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 59
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mOpelMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 83
    const-wide/16 v0, 0x4b0

    const/16 v2, 0x1000

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 135
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 136
    goto/16 :goto_1

    .line 128
    :pswitch_1
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    if-nez v4, :cond_2

    .line 129
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    .line 130
    const/16 v3, 0x113

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 131
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 121
    :pswitch_2
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    if-nez v4, :cond_2

    .line 122
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    .line 123
    const/16 v3, 0x112

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 124
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 118
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 119
    goto :goto_1

    .line 111
    :pswitch_4
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    if-nez v4, :cond_2

    .line 112
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    .line 113
    const/16 v3, 0x57

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 114
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 104
    :pswitch_5
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    if-nez v4, :cond_2

    .line 105
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    .line 106
    const/16 v3, 0x58

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 107
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 101
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 102
    goto :goto_1

    .line 93
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 99
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 89
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 90
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->PerformSWCKey(I)V

    .line 91
    goto :goto_1

    .line 85
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 86
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->PerformSWCKey(I)V

    .line 87
    nop

    .line 140
    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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
    .locals 3
    .param p1, "keycode"    # I

    .line 145
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSwcKeyStatus:I

    .line 146
    iget-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mbSWCLongPress:Z

    const/16 v2, 0x1000

    if-eqz v1, :cond_0

    .line 147
    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mbSWCLongPress:Z

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 149
    return-void

    .line 151
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 153
    if-eqz p1, :cond_1

    const/16 v1, 0x1a

    if-eq p1, v1, :cond_1

    const/16 v1, 0x18

    if-eq p1, v1, :cond_1

    const/16 v1, 0x19

    if-eq p1, v1, :cond_1

    .line 156
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->PerformSWCKey(I)V

    .line 159
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mCurrentSWCKeyCode:I

    .line 160
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mSWCKeyIntervalTime:J

    .line 161
    return-void
.end method

.method public setBoardKeyStatus(B)V
    .locals 0
    .param p1, "mBoardKeyStatus"    # B

    .line 36
    iput-byte p1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mBoardKeyStatus:B

    .line 37
    return-void
.end method

.method public setBoardKeyVal(B)V
    .locals 0
    .param p1, "mBoardKeyVal"    # B

    .line 30
    iput-byte p1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->mBoardKeyVal:B

    .line 31
    return-void
.end method
