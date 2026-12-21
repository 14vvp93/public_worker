.class public Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_LingZhi_Custom.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 68
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Decoder_LingZhi_Custom  -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->TAG:Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->allMenu:Ljava/util/ArrayList;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    .line 80
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 81
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 176
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v1, 0x24

    if-ne v0, v1, :cond_0

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x4

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 189
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 193
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 258
    new-array v0, p2, [B

    .line 259
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    :cond_0
    const-string v1, ""

    .line 261
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 262
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->CanVersion:Ljava/lang/String;

    .line 264
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 265
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 266
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 205
    const/4 v0, 0x0

    .line 206
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 207
    const/4 v1, 0x0

    .line 209
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 210
    const/16 v1, 0x8

    .line 212
    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 214
    :pswitch_0
    if-ne v0, v4, :cond_1

    .line 215
    const/4 v1, 0x7

    goto :goto_0

    .line 216
    :cond_1
    if-ne v0, v3, :cond_2

    .line 217
    const/4 v1, 0x5

    goto :goto_0

    .line 218
    :cond_2
    if-ne v0, v2, :cond_3

    .line 219
    const/4 v1, 0x3

    goto :goto_0

    .line 220
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 221
    const/4 v1, 0x1

    goto :goto_0

    .line 223
    :cond_4
    const/16 v1, 0x8

    .line 225
    goto :goto_0

    .line 227
    :pswitch_1
    if-ne v0, v4, :cond_5

    .line 228
    const/4 v1, 0x7

    goto :goto_0

    .line 229
    :cond_5
    if-ne v0, v3, :cond_6

    .line 230
    const/4 v1, 0x4

    goto :goto_0

    .line 231
    :cond_6
    if-ne v0, v2, :cond_7

    .line 232
    const/4 v1, 0x1

    goto :goto_0

    .line 234
    :cond_7
    const/16 v1, 0x8

    .line 236
    goto :goto_0

    .line 238
    :pswitch_2
    if-ne v0, v4, :cond_8

    .line 239
    const/4 v1, 0x6

    goto :goto_0

    .line 240
    :cond_8
    if-ne v0, v3, :cond_9

    .line 241
    const/4 v1, 0x1

    goto :goto_0

    .line 243
    :cond_9
    const/16 v1, 0x8

    .line 248
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 277
    const/4 v0, 0x0

    .line 278
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 279
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 281
    add-int/lit16 v0, v0, -0x1e68

    .line 283
    if-gez v0, :cond_0

    .line 284
    const/4 v1, -0x1

    .line 285
    neg-int v2, v0

    div-int/lit8 v2, v2, 0x64

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 287
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 288
    div-int/lit8 v2, v0, 0x64

    .line 292
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "esp "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v0, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "direction "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 295
    return-void
.end method

.method private sendCarType()V
    .locals 5

    .line 97
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 98
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 99
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 100
    new-array v1, v2, [B

    .line 101
    .local v1, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x12

    aput-byte v4, v1, v3

    .line 102
    const/4 v3, 0x1

    aput-byte v3, v1, v3

    .line 103
    const/4 v3, 0x2

    const/4 v4, 0x7

    aput-byte v4, v1, v3

    .line 105
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->sendCmdToCan([BI)V

    .line 107
    .end local v1    # "data":[B
    :cond_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 164
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 113
    monitor-exit p0

    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 127
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 135
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 132
    :sswitch_1
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->readAngleInfo(BB)V

    .line 133
    goto :goto_0

    .line 129
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->ReadRadarInfo([BI)V

    .line 130
    nop

    .line 139
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 322
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 85
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->sendStringCmd(Ljava/lang/String;)V

    .line 86
    const-string v0, "900140"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->sendStringCmd(Ljava/lang/String;)V

    .line 87
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 92
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->sendCarType()V

    .line 94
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

    .line 317
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 328
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 342
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 334
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 299
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 301
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 306
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 64
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 4
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cw ccw "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 170
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;->PerformSWCKey(I)V

    .line 169
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 172
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 148
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 156
    return-void
.end method
