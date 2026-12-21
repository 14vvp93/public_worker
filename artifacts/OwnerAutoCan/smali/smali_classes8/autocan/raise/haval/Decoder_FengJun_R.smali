.class public Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_FengJun_R.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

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

.field private carinfoArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 59
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " changcheng feng jun -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->TAG:Ljava/lang/String;

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->allMenu:Ljava/util/ArrayList;

    .line 40
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->AIR_INVISIBLE_ID:[I

    .line 50
    const/4 v1, 0x0

    new-array v2, v1, [[I

    iput-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->Menu:[[I

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->carinfoArr:[B

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->airArr:[B

    .line 155
    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->old_outdoor_data:I

    .line 480
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->press_type:I

    .line 481
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->release_type:I

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    if-nez v0, :cond_0

    .line 70
    new-instance v0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    .line 72
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090227
        0x7f090260
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 178
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 179
    .local v0, "temp_left":I
    const-string v1, "\u2103"

    const/16 v2, 0xf

    const-string v5, "_._"

    const-string v6, "HI"

    const-string v7, "LOW"

    const/16 v8, 0x1f

    const/4 v9, 0x1

    if-nez v0, :cond_0

    .line 180
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 181
    :cond_0
    if-ne v0, v8, :cond_1

    .line 182
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 183
    :cond_1
    if-lt v0, v9, :cond_2

    if-gt v0, v2, :cond_2

    .line 184
    add-int/lit8 v10, v0, 0x11

    int-to-float v10, v10

    .line 185
    .local v10, "temp":F
    iget-object v11, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 186
    .end local v10    # "temp":F
    goto :goto_0

    .line 187
    :cond_2
    iget-object v10, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 190
    :goto_0
    aget-byte v10, p1, v4

    and-int/lit16 v10, v10, 0xff

    .line 191
    .local v10, "temp_right":I
    if-nez v10, :cond_3

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 193
    :cond_3
    if-ne v10, v8, :cond_4

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 195
    :cond_4
    if-lt v10, v9, :cond_5

    if-gt v10, v2, :cond_5

    .line 196
    add-int/lit8 v2, v10, 0x11

    int-to-float v2, v2

    .line 197
    .local v2, "temp":F
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 198
    .end local v2    # "temp":F
    goto :goto_1

    .line 199
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 203
    :goto_1
    aget-byte v1, p1, v3

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-float v1, v1

    .line 204
    .local v1, "outdoorTemp":F
    const-string v4, ""

    .line 205
    .local v4, "unit":Ljava/lang/String;
    aget-byte v5, p1, v3

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 206
    .local v5, "outdoorData":I
    iget v6, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->old_outdoor_data:I

    if-eq v5, v6, :cond_7

    .line 207
    aget-byte v6, p1, v3

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_6

    .line 208
    const-string v3, "-"

    .end local v4    # "unit":Ljava/lang/String;
    .local v3, "unit":Ljava/lang/String;
    goto :goto_2

    .line 210
    .end local v3    # "unit":Ljava/lang/String;
    .restart local v4    # "unit":Ljava/lang/String;
    :cond_6
    const-string v3, ""

    .line 212
    .end local v4    # "unit":Ljava/lang/String;
    .restart local v3    # "unit":Ljava/lang/String;
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v2, "%.1f"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 213
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->outdoortemp:Ljava/lang/String;

    .line 214
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 215
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v4, p1, v9

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 216
    iput v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->old_outdoor_data:I

    .line 217
    return-void

    .line 219
    .end local v3    # "unit":Ljava/lang/String;
    .restart local v4    # "unit":Ljava/lang/String;
    :cond_7
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 220
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 222
    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_9

    .line 223
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 225
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 226
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 230
    :cond_a
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 284
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->release_type:I

    .line 285
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 286
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->press_type:I

    .line 287
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->handleSWCPress(I)V

    goto :goto_0

    .line 288
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 289
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->handleSWCRelease(I)V

    .line 291
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 273
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 276
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 279
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->old_door_data:I

    .line 280
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const-string v0, ""

    .line 141
    .local v0, "outDoorTemp":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 142
    const-string v0, "-"

    goto :goto_0

    .line 144
    :cond_0
    const-string v0, ""

    .line 147
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 148
    .local v1, "outdoorTemp":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 149
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->outdoortemp:Ljava/lang/String;

    .line 153
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v1

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 311
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 365
    new-array v0, p2, [B

    .line 366
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    :cond_0
    const-string v1, ""

    .line 368
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 369
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    iput-object v1, v2, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->CanVersion:Ljava/lang/String;

    .line 371
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 372
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 373
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 233
    packed-switch p1, :pswitch_data_0

    .line 250
    const/4 v0, 0x0

    return v0

    .line 247
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 245
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 243
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 241
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 239
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 237
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 235
    :pswitch_6
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 323
    const/4 v0, 0x0

    .line 324
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 325
    const/4 v1, 0x0

    .line 327
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 328
    const/16 v1, 0x8

    .line 330
    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 332
    :pswitch_1
    if-ne v0, v3, :cond_1

    .line 333
    const/4 v1, 0x7

    goto :goto_0

    .line 334
    :cond_1
    if-ne v0, v2, :cond_2

    .line 335
    const/4 v1, 0x5

    goto :goto_0

    .line 336
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 337
    const/4 v1, 0x3

    goto :goto_0

    .line 338
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 339
    const/4 v1, 0x1

    goto :goto_0

    .line 341
    :cond_4
    const/16 v1, 0x8

    .line 343
    goto :goto_0

    .line 345
    :pswitch_2
    if-ne v0, v3, :cond_5

    .line 346
    const/4 v1, 0x6

    goto :goto_0

    .line 347
    :cond_5
    if-ne v0, v2, :cond_6

    .line 348
    const/4 v1, 0x1

    goto :goto_0

    .line 350
    :cond_6
    const/16 v1, 0x8

    .line 355
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 526
    const/4 v0, 0x0

    .line 527
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 528
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 530
    add-int/lit16 v0, v0, -0x1e68

    .line 532
    if-gez v0, :cond_0

    .line 533
    const/4 v1, -0x1

    .line 534
    neg-int v2, v0

    div-int/lit8 v2, v2, 0x64

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 536
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 537
    div-int/lit8 v2, v0, 0x64

    .line 541
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 542
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 562
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 94
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 126
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 103
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 104
    return v0

    .line 106
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->ReadAirInfo([BI)V

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->airArr:[B

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 110
    goto :goto_0

    .line 96
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 97
    return v0

    .line 99
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->ReadCarInfo([BI)V

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->carinfoArr:[B

    .line 101
    nop

    .line 131
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_2
        0x23 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 575
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 76
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->sendStringCmd(Ljava/lang/String;)V

    .line 77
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

    .line 570
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 582
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 597
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 588
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 546
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 553
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 555
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->Menu:[[I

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

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 513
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

    .line 254
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 255
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->PerformSWCKey(I)V

    .line 254
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 257
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 508
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 509
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mSWCKeyIntervalTime:J

    .line 510
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 377
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 381
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mbSWCLongPress:Z

    .line 382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mSWCKeyIntervalTime:J

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 384
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 469
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 415
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    goto :goto_1

    .line 411
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 413
    goto :goto_1

    .line 408
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 409
    goto :goto_1

    .line 400
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 404
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_1

    .line 402
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 397
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 398
    goto :goto_1

    .line 394
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 395
    goto :goto_1

    .line 390
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 392
    goto :goto_1

    .line 386
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 388
    nop

    .line 473
    :goto_1
    return-void

    .line 379
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 486
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 491
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 492
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 493
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 495
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->PerformSWCKey(I)V

    .line 498
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mbSWCLongPress:Z

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 500
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mCurrentSWCKeyCode:I

    .line 501
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->mSWCKeyIntervalTime:J

    .line 502
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->press_type:I

    .line 503
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->release_type:I

    .line 504
    return-void

    .line 488
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 604
    const/4 v0, 0x0

    .line 605
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 606
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;->sendCmdToCan([BI)V

    .line 607
    const/4 v0, 0x0

    .line 608
    return-void
.end method
