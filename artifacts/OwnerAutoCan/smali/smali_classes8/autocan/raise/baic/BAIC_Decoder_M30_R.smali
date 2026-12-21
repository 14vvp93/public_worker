.class public Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAIC_Decoder_M30_R.java"


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field data_arr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private old_minute:I

.field private press_type:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 59
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "baic->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->TAG:Ljava/lang/String;

    .line 46
    const/4 v0, 0x0

    new-array v1, v0, [[I

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->Menu:[[I

    .line 52
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 53
    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 179
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->time:Landroid/text/format/Time;

    .line 180
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->old_minute:I

    .line 181
    const/16 v1, 0x10

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    .line 312
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->press_type:I

    .line 313
    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->release_type:I

    .line 61
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    .line 63
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 64
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 66
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 70
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendTime()V

    .line 71
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 114
    new-array v0, p2, [B

    .line 115
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    :cond_0
    const-string v1, ""

    .line 117
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 118
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput-object v1, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->CanVersion:Ljava/lang/String;

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 120
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 121
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 266
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 267
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendTime()V

    goto :goto_0

    .line 269
    :cond_0
    if-nez p1, :cond_1

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    const/4 v1, 0x2

    const/16 v2, 0x57

    aput-byte v2, v0, v1

    .line 271
    const/4 v1, 0x3

    const/16 v2, 0x45

    aput-byte v2, v0, v1

    .line 272
    const/4 v1, 0x4

    const/16 v3, 0x4c

    aput-byte v3, v0, v1

    .line 273
    const/4 v1, 0x5

    const/16 v3, 0x43

    aput-byte v3, v0, v1

    .line 274
    const/4 v1, 0x6

    const/16 v3, 0x4f

    aput-byte v3, v0, v1

    .line 275
    const/4 v1, 0x7

    const/16 v3, 0x4d

    aput-byte v3, v0, v1

    .line 276
    const/16 v1, 0x8

    aput-byte v2, v0, v1

    .line 277
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendCmdToCan([BI)V

    .line 279
    :cond_1
    :goto_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 127
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 12
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 211
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cur mode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->initTempData()V

    .line 214
    const/16 v0, 0x49

    const/16 v1, 0x41

    const/16 v2, 0x55

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/16 v11, 0x20

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;
    goto :goto_0

    .line 216
    .restart local p0    # "this":Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    aput-byte v11, v0, v10

    .line 217
    aput-byte v11, v0, v9

    .line 218
    aput-byte v11, v0, v8

    .line 219
    aput-byte v1, v0, v7

    .line 220
    aput-byte v2, v0, v6

    .line 221
    const/16 v1, 0x58

    aput-byte v1, v0, v5

    .line 222
    aput-byte v3, v0, v4

    .line 223
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendCmdToCan([BI)V

    .line 224
    goto :goto_0

    .line 239
    .end local p0    # "this":Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    aput-byte v11, v2, v10

    .line 240
    aput-byte v11, v2, v9

    .line 241
    aput-byte v11, v2, v8

    .line 242
    const/16 v3, 0x4e

    aput-byte v3, v2, v7

    .line 243
    aput-byte v1, v2, v6

    .line 244
    const/16 v1, 0x56

    aput-byte v1, v2, v5

    .line 245
    aput-byte v0, v2, v4

    .line 246
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendCmdToCan([BI)V

    goto :goto_0

    .line 226
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    aput-byte v11, v1, v10

    .line 227
    aput-byte v11, v1, v9

    .line 228
    const/16 v3, 0x4d

    aput-byte v3, v1, v8

    .line 229
    aput-byte v2, v1, v7

    .line 230
    const/16 v2, 0x53

    aput-byte v2, v1, v6

    .line 231
    aput-byte v0, v1, v5

    .line 232
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 233
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    goto :goto_0

    .line 237
    :sswitch_3
    nop

    .line 249
    :goto_0
    monitor-exit p0

    return-void

    .line 210
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 93
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 99
    :sswitch_0
    goto :goto_0

    .line 96
    :sswitch_1
    goto :goto_0

    .line 101
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->ReadVersionInfo([BI)V

    .line 105
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_2
        0x20 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 139
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->initTempData()V

    .line 140
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v0, v0, 0xa

    sput v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    const/16 v0, 0x57

    .line 143
    .local v0, "freq_high":I
    const/4 v2, 0x5

    .line 144
    .local v2, "freq_low":I
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v5, 0xf

    const/16 v6, 0xc

    const/4 v7, 0x3

    if-ge v3, v7, :cond_0

    .line 146
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v0, v3, 0xa

    .line 147
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v2, v3, 0xa

    .line 148
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "freq_high "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v3, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "freq_low "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v3, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 151
    .local v3, "str_high":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 152
    .local v7, "str_low":Ljava/lang/String;
    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 153
    .local v8, "temp":[B
    iget-object v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->TAG:Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "str--->"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v8}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v9, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    iget-object v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->TAG:Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "str len --->"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    array-length v12, v8

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v9, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    iget-object v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    const/4 v10, 0x6

    array-length v11, v8

    invoke-static {v8, v4, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    iget-object v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    const/16 v10, 0x9

    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    aget-byte v11, v11, v4

    aput-byte v11, v9, v10

    .line 158
    iget-object v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    const/16 v10, 0x21

    aput-byte v10, v9, v6

    .line 159
    const/16 v6, 0x10

    aput-byte v6, v9, v5

    .line 160
    .end local v3    # "str_high":Ljava/lang/String;
    .end local v7    # "str_low":Ljava/lang/String;
    .end local v8    # "temp":[B
    goto :goto_0

    .line 161
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    const/16 v7, 0x11

    aput-byte v7, v3, v6

    .line 162
    const/16 v6, 0x20

    aput-byte v6, v3, v5

    .line 165
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "str data --->"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    invoke-static {v6}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendCmdToCan([BI)V

    .line 167
    return v4
.end method

.method public RequestData()V
    .locals 1

    .line 76
    const-string v0, "F10101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendStringCmd(Ljava/lang/String;)V

    .line 77
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 174
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 176
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendTime()V

    .line 177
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

    .line 135
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 255
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 261
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    .line 84
    return-object v0

    .line 86
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 389
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mSWCKeyIntervalTime:J

    .line 341
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mbSWCLongPress:Z

    .line 342
    iget v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 370
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(I)V

    .line 371
    goto :goto_0

    .line 373
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(II)V

    .line 375
    goto :goto_0

    .line 358
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(II)V

    .line 360
    goto :goto_0

    .line 362
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(II)V

    .line 364
    goto :goto_0

    .line 350
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(II)V

    .line 352
    goto :goto_0

    .line 354
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(II)V

    .line 356
    goto :goto_0

    .line 366
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(II)V

    .line 368
    goto :goto_0

    .line 347
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(I)V

    .line 348
    goto :goto_0

    .line 344
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(I)V

    .line 345
    nop

    .line 379
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 290
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 294
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mbSWCLongPress:Z

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mSWCKeyIntervalTime:J

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 298
    nop

    .line 301
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCurrentSWCKeyCode:I

    .line 305
    return-void

    .line 292
    :cond_1
    :goto_0
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 317
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 323
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 324
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 326
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->PerformSWCKey(I)V

    .line 329
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mbSWCLongPress:Z

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 332
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mCurrentSWCKeyCode:I

    .line 333
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->mSWCKeyIntervalTime:J

    .line 334
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->press_type:I

    .line 335
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->release_type:I

    .line 337
    return-void

    .line 319
    :cond_3
    :goto_1
    return-void
.end method

.method public initTempData()V
    .locals 4

    .line 199
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    add-int/lit8 v2, v0, 0x2

    const/16 v3, 0x20

    aput-byte v3, v1, v2

    .line 199
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 202
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    aput-byte v2, v0, v1

    .line 203
    const/16 v1, 0xd

    aput-byte v2, v0, v1

    .line 204
    const/16 v1, 0xe

    aput-byte v2, v0, v1

    .line 205
    const/16 v1, 0xf

    aput-byte v2, v0, v1

    .line 206
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 382
    const/4 v0, 0x0

    .line 383
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 384
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendCmdToCan([BI)V

    .line 385
    const/4 v0, 0x0

    .line 386
    return-void
.end method

.method public sendTime()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 187
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    const/16 v2, 0xa

    aput-byte v1, v0, v2

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 192
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->data_arr:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->sendCmdToCan([BI)V

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;->old_minute:I

    .line 196
    return-void
.end method
