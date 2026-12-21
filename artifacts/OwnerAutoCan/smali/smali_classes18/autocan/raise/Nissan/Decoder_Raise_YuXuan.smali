.class public Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_YuXuan.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private press_type:I

.field private release_type:I

.field step:F

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise Ford-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->TAG:Ljava/lang/String;

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 108
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->carinfoArr:[B

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->airArr:[B

    .line 194
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->temp_unit:I

    .line 195
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->step:F

    .line 433
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->press_type:I

    .line 434
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->release_type:I

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 88
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan$1;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 91
    :cond_0
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 92
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 198
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 200
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 202
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 205
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 212
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    const/4 v7, 0x0

    invoke-static {v4, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 215
    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->temp_unit:I

    .line 216
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->step:F

    .line 218
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    const/16 v8, 0xff

    and-int/2addr v4, v8

    const-string v9, "\u2109"

    const-string v10, "\u2103"

    const-string v11, "--"

    const-string v12, "HI"

    const-string v13, "LOW"

    const/16 v14, 0x7f

    if-nez v4, :cond_2

    .line 219
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 220
    :cond_2
    aget-byte v4, p1, v1

    and-int/2addr v4, v8

    if-ne v4, v14, :cond_3

    .line 221
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 222
    :cond_3
    aget-byte v4, p1, v1

    and-int/2addr v4, v8

    if-ne v4, v8, :cond_4

    .line 223
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 225
    :cond_4
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->step:F

    mul-float/2addr v1, v4

    .line 226
    .local v1, "temp":F
    iget v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->temp_unit:I

    if-ne v4, v6, :cond_5

    .line 227
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 229
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 233
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v8

    if-nez v1, :cond_6

    .line 234
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 235
    :cond_6
    aget-byte v1, p1, v3

    and-int/2addr v1, v8

    if-ne v1, v14, :cond_7

    .line 236
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 237
    :cond_7
    aget-byte v1, p1, v3

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_8

    .line 238
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 240
    :cond_8
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->step:F

    mul-float/2addr v1, v3

    .line 241
    .restart local v1    # "temp":F
    iget v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->temp_unit:I

    if-ne v3, v6, :cond_9

    .line 242
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 244
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 249
    .end local v1    # "temp":F
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v6, v1, :cond_a

    .line 250
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 252
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 256
    :goto_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 257
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_d

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 259
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 262
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 264
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 269
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_10

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_10

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 273
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 275
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 276
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 280
    :cond_11
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 168
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->release_type:I

    .line 169
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 170
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->press_type:I

    .line 171
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->handleSWCPress(I)V

    goto :goto_0

    .line 172
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 173
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->handleSWCRelease(I)V

    .line 175
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    new-array v0, p2, [B

    .line 181
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    :cond_0
    const-string v1, ""

    .line 183
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 184
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->TAG:Ljava/lang/String;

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

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 186
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 187
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 188
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 517
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 535
    return v0

    .line 533
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 531
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 529
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 527
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 525
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 523
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 521
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 519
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


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 624
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 625
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 588
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 589
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 514
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 595
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 596
    monitor-exit p0

    return-void

    .line 594
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 638
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 639
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 114
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 152
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->ReadVersionInfo([BI)V

    goto/16 :goto_2

    .line 141
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 142
    return v0

    .line 144
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->ReadAirInfo([BI)V

    .line 147
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->airArr:[B

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 150
    goto :goto_2

    .line 116
    :sswitch_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x70

    if-lt v1, v4, :cond_1

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xf1

    if-le v1, v4, :cond_4

    :cond_1
    aget-byte v1, p1, v3

    const/16 v4, 0x2e

    if-eq v1, v4, :cond_4

    aget-byte v1, p1, v3

    const/16 v4, 0x2f

    if-ne v1, v4, :cond_2

    goto :goto_0

    .line 134
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 135
    return v0

    .line 137
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->ReadCarInfo([BI)V

    .line 138
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->carinfoArr:[B

    .line 139
    goto :goto_2

    .line 118
    :cond_4
    :goto_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    .line 123
    :sswitch_3
    aget-byte v1, p1, v2

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->goToOffset(II)V

    .line 124
    goto :goto_1

    .line 120
    :sswitch_4
    aget-byte v1, p1, v2

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->goToOffset(II)V

    .line 121
    goto :goto_1

    .line 129
    :sswitch_5
    aget-byte v1, p1, v2

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->goToOffset(II)V

    goto :goto_1

    .line 126
    :sswitch_6
    aget-byte v1, p1, v2

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->goToOffset(II)V

    .line 127
    nop

    .line 132
    :goto_1
    return v0

    .line 156
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_2
        0x21 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x70 -> :sswitch_6
        0x71 -> :sswitch_5
        0xf0 -> :sswitch_4
        0xf1 -> :sswitch_3
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 617
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 96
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

    .line 583
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 605
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 613
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 547
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 549
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 555
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 557
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 563
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 565
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 571
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 574
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan$2;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 75
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 540
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 541
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 540
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 161
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 162
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    .line 161
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 164
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 458
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mbSWCLongPress:Z

    .line 459
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 493
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    .line 494
    goto :goto_0

    .line 487
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    .line 488
    goto :goto_0

    .line 490
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    .line 491
    goto :goto_0

    .line 475
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(II)V

    .line 477
    goto :goto_0

    .line 479
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(II)V

    .line 481
    goto :goto_0

    .line 496
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 497
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    goto :goto_0

    .line 499
    :cond_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    .line 501
    goto :goto_0

    .line 467
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(II)V

    .line 469
    goto :goto_0

    .line 471
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(II)V

    .line 473
    goto :goto_0

    .line 483
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(II)V

    .line 485
    goto :goto_0

    .line 464
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    .line 465
    goto :goto_0

    .line 461
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    .line 462
    nop

    .line 505
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mSWCKeyIntervalTime:J

    .line 506
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0xe7 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 285
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 288
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mbSWCLongPress:Z

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mSWCKeyIntervalTime:J

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 292
    const/16 v1, 0x12e

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x133

    const/16 v6, 0xd

    const/16 v7, 0xa

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 424
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 421
    :sswitch_0
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 422
    goto/16 :goto_1

    .line 418
    :sswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 419
    goto/16 :goto_1

    .line 415
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 416
    goto/16 :goto_1

    .line 412
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 413
    goto/16 :goto_1

    .line 405
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_1

    .line 406
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 408
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 410
    goto/16 :goto_1

    .line 396
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_2

    .line 397
    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 398
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_3

    .line 399
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 401
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 403
    goto/16 :goto_1

    .line 392
    :sswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 394
    goto/16 :goto_1

    .line 389
    :sswitch_7
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 390
    goto/16 :goto_1

    .line 381
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_4

    goto :goto_0

    .line 385
    :cond_4
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 387
    goto/16 :goto_1

    .line 383
    :cond_5
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 378
    :sswitch_9
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 379
    goto/16 :goto_1

    .line 374
    :sswitch_a
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 375
    goto/16 :goto_1

    .line 370
    :sswitch_b
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 371
    goto/16 :goto_1

    .line 367
    :sswitch_c
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 368
    goto/16 :goto_1

    .line 363
    :sswitch_d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 364
    goto/16 :goto_1

    .line 360
    :sswitch_e
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 361
    goto :goto_1

    .line 357
    :sswitch_f
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 358
    goto :goto_1

    .line 354
    :sswitch_10
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 355
    goto :goto_1

    .line 351
    :sswitch_11
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 352
    goto :goto_1

    .line 348
    :sswitch_12
    iput v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 349
    goto :goto_1

    .line 345
    :sswitch_13
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 346
    goto :goto_1

    .line 342
    :sswitch_14
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 343
    goto :goto_1

    .line 339
    :sswitch_15
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 340
    goto :goto_1

    .line 336
    :sswitch_16
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 337
    goto :goto_1

    .line 333
    :sswitch_17
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_1

    .line 330
    :sswitch_18
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_1

    .line 327
    :sswitch_19
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_1

    .line 322
    :sswitch_1a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 323
    goto :goto_1

    .line 318
    :sswitch_1b
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 320
    goto :goto_1

    .line 308
    :sswitch_1c
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    goto :goto_1

    .line 298
    :sswitch_1d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 300
    goto :goto_1

    .line 294
    :sswitch_1e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 296
    nop

    .line 428
    :goto_1
    return-void

    .line 286
    :cond_6
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1e
        0x2 -> :sswitch_1d
        0x3 -> :sswitch_1c
        0x4 -> :sswitch_1b
        0x7 -> :sswitch_1a
        0xe -> :sswitch_1b
        0xf -> :sswitch_1c
        0x10 -> :sswitch_1b
        0x11 -> :sswitch_1c
        0x12 -> :sswitch_19
        0x20 -> :sswitch_18
        0x21 -> :sswitch_17
        0x22 -> :sswitch_16
        0x23 -> :sswitch_15
        0x24 -> :sswitch_14
        0x25 -> :sswitch_13
        0x26 -> :sswitch_12
        0x27 -> :sswitch_11
        0x28 -> :sswitch_10
        0x29 -> :sswitch_f
        0x33 -> :sswitch_e
        0x34 -> :sswitch_d
        0x35 -> :sswitch_c
        0x36 -> :sswitch_b
        0x37 -> :sswitch_a
        0x38 -> :sswitch_9
        0x39 -> :sswitch_8
        0x3d -> :sswitch_7
        0x3f -> :sswitch_6
        0x48 -> :sswitch_19
        0x49 -> :sswitch_1b
        0x4a -> :sswitch_1c
        0x4b -> :sswitch_1b
        0x4c -> :sswitch_1c
        0x52 -> :sswitch_5
        0x53 -> :sswitch_4
        0x54 -> :sswitch_3
        0x56 -> :sswitch_2
        0x57 -> :sswitch_a
        0x59 -> :sswitch_9
        0x5a -> :sswitch_1
        0x5b -> :sswitch_0
        0x5c -> :sswitch_1c
        0x5d -> :sswitch_1c
        0x5e -> :sswitch_1b
        0x5f -> :sswitch_1b
        0x66 -> :sswitch_19
        0x67 -> :sswitch_c
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 438
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 441
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 442
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 443
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    goto :goto_0

    .line 445
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->PerformSWCKey(I)V

    .line 448
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mbSWCLongPress:Z

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 450
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mCurrentSWCKeyCode:I

    .line 451
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->mSWCKeyIntervalTime:J

    .line 452
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->press_type:I

    .line 453
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->release_type:I

    .line 454
    return-void

    .line 439
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 630
    const/4 v0, 0x0

    .line 631
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 632
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->sendCmdToCan([BI)V

    .line 633
    const/4 v0, 0x0

    .line 634
    return-void
.end method
