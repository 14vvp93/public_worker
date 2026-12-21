.class public Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_HW_H1.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field right_video_flag:I

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 52
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "haval H1-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->TAG:Ljava/lang/String;

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 39
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->AIR_INVISIBLE_ID:[I

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->carinfoArr:[B

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->airArr:[B

    .line 141
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->old_outdoor_data:I

    .line 142
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->temp_unit:I

    .line 258
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->right_video_flag:I

    .line 264
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->press_type:I

    .line 265
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->release_type:I

    .line 53
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 54
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 55
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 57
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 58
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v2, :cond_0

    .line 59
    new-instance v2, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 62
    :cond_0
    const/4 v2, 0x4

    new-array v4, v2, [B

    .line 63
    .local v4, "carTypeData":[B
    aput-byte v3, v4, v0

    .line 64
    const/16 v0, 0x24

    aput-byte v0, v4, v1

    .line 65
    aput-byte v2, v4, v3

    .line 66
    const/4 v0, 0x3

    const/16 v1, 0x11

    aput-byte v1, v4, v0

    .line 67
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->sendCmdToCan([BI)V

    .line 68
    const/4 v0, 0x0

    .line 69
    .end local v4    # "carTypeData":[B
    .local v0, "carTypeData":[B
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f090227
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 151
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 153
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 157
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v2, 0x5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 165
    aget-byte v0, p1, v1

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const/16 v3, 0xfe

    if-ne v0, v3, :cond_2

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 167
    :cond_2
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 170
    :cond_3
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 171
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 174
    .end local v0    # "temp":F
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 175
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 177
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 181
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 186
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 187
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 191
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 197
    :cond_9
    :goto_2
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 127
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->release_type:I

    .line 128
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 129
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->press_type:I

    .line 130
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->handleSWCPress(I)V

    goto :goto_0

    .line 132
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->handleSWCRelease(I)V

    .line 135
    :goto_0
    return-void
.end method

.method private ReadRightVideo(I)V
    .locals 2
    .param p1, "flag"    # I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRightVideo(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 380
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->handleRightVideo(Z)V

    .line 383
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 384
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->handleRightVideo(Z)V

    .line 387
    :cond_1
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 297
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 309
    return v0

    .line 307
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 305
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 303
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 301
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 299
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 334
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 92
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 101
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 102
    return v3

    .line 104
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->ReadAirInfo([BI)V

    .line 105
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->airArr:[B

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 108
    goto :goto_0

    .line 94
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->carinfoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 95
    return v3

    .line 97
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->ReadCarInfo([BI)V

    .line 98
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->carinfoArr:[B

    .line 99
    goto :goto_0

    .line 110
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 114
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 347
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 75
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

    .line 342
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 354
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 360
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 318
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 325
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 313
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 119
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 120
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->PerformSWCKey(I)V

    .line 119
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 122
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 292
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mSWCKeyIntervalTime:J

    .line 294
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 201
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 205
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mbSWCLongPress:Z

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mSWCKeyIntervalTime:J

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 209
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 253
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 245
    :sswitch_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->right_video_flag:I

    if-nez v1, :cond_1

    .line 246
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->right_video_flag:I

    goto :goto_0

    .line 248
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->right_video_flag:I

    .line 250
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->right_video_flag:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->ReadRightVideo(I)V

    .line 251
    goto :goto_2

    .line 241
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    goto :goto_2

    .line 237
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 239
    goto :goto_2

    .line 234
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_2

    .line 231
    :sswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 232
    goto :goto_2

    .line 223
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 227
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_2

    .line 225
    :cond_3
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 219
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 220
    goto :goto_2

    .line 215
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 217
    goto :goto_2

    .line 211
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 213
    nop

    .line 256
    :goto_2
    return-void

    .line 203
    :cond_4
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 270
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 275
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 276
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 277
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->PerformSWCKey(I)V

    goto :goto_0

    .line 279
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->PerformSWCKey(I)V

    .line 282
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mbSWCLongPress:Z

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 284
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mCurrentSWCKeyCode:I

    .line 285
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->mSWCKeyIntervalTime:J

    .line 286
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->press_type:I

    .line 287
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;->release_type:I

    .line 288
    return-void

    .line 272
    :cond_3
    :goto_1
    return-void
.end method
