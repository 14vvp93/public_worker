.class public Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_Mazda_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DG_Mazda_Decoder"


# instance fields
.field Menu:[[I

.field private airArr:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_buzzer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

.field mContext:Landroid/content/Context;

.field private mCurSource:I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_outdoor_data:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 48
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurSource:I

    .line 37
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->Menu:[[I

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mContext:Landroid/content/Context;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->airArr:[B

    .line 125
    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_buzzer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 167
    iput v2, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->old_outdoor_data:I

    .line 290
    iput v2, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->prekeycode:I

    .line 49
    iput-object p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mContext:Landroid/content/Context;

    .line 50
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 51
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    .line 53
    return-void

    :array_0
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 171
    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "readAirInfo: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "DG_Mazda_Decoder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    .line 174
    .local v3, "data0":B
    const/4 v5, 0x3

    aget-byte v6, p1, v5

    .line 175
    .local v6, "data1":B
    const/4 v7, 0x4

    aget-byte v8, p1, v7

    .line 176
    .local v8, "data2":B
    const/4 v9, 0x5

    aget-byte v10, p1, v9

    .line 177
    .local v10, "data3":B
    const/4 v11, 0x6

    aget-byte v12, p1, v11

    .line 179
    .local v12, "data4":B
    iget-object v13, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v14, 0x7

    invoke-static {v3, v14, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 180
    iget-object v13, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 181
    iget-object v13, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 182
    iget-object v9, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 183
    iget-object v9, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 184
    iget-object v9, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 185
    iget-object v2, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 186
    iget-object v2, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v9, v1

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 188
    invoke-static {v6, v7, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 189
    .local v2, "windMode":I
    iget-object v7, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->dealWindMode(I)I

    move-result v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 190
    iget-object v7, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 191
    iget-object v7, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 193
    and-int/lit16 v5, v8, 0xff

    const-string v7, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v15, 0x3f

    const-string v1, "HI"

    const/16 v4, 0x1f

    const-string v11, "LOW"

    const-string v14, "--.-"

    const/16 v13, 0xff

    if-nez v5, :cond_0

    .line 194
    iget-object v5, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 195
    :cond_0
    and-int/lit16 v5, v8, 0xff

    if-ne v5, v13, :cond_1

    .line 196
    iget-object v5, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 197
    :cond_1
    if-gt v4, v8, :cond_2

    if-gt v8, v15, :cond_2

    .line 198
    add-int/lit8 v5, v8, -0x1e

    int-to-float v5, v5

    mul-float/2addr v5, v9

    const/high16 v16, 0x41700000    # 15.0f

    add-float v5, v5, v16

    .line 199
    .local v5, "temp":F
    iget-object v9, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 200
    .end local v5    # "temp":F
    goto :goto_0

    .line 201
    :cond_2
    iget-object v5, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 204
    :goto_0
    and-int/lit16 v5, v10, 0xff

    if-nez v5, :cond_3

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 206
    :cond_3
    and-int/lit16 v5, v10, 0xff

    if-ne v5, v13, :cond_4

    .line 207
    iget-object v4, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 208
    :cond_4
    if-gt v4, v8, :cond_5

    const/16 v1, 0x3f

    if-gt v8, v1, :cond_5

    .line 209
    add-int/lit8 v1, v10, -0x1e

    int-to-float v1, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    const/high16 v4, 0x41700000    # 15.0f

    add-float/2addr v1, v4

    .line 210
    .local v1, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 211
    .end local v1    # "temp":F
    goto :goto_1

    .line 212
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 216
    :goto_1
    iget v1, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->old_outdoor_data:I

    if-eq v12, v1, :cond_8

    .line 217
    const/4 v1, 0x7

    invoke-static {v12, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 218
    .local v1, "sign":I
    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v12, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 219
    .local v4, "outdoorData":I
    if-ltz v4, :cond_8

    const/16 v5, 0x55

    if-gt v4, v5, :cond_8

    .line 220
    const v5, 0x7f0f00a3

    const-string v7, "%d"

    if-nez v1, :cond_6

    .line 221
    iget-object v9, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    aput-object v13, v14, v15

    invoke-static {v7, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v11, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 222
    invoke-virtual {v11, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 223
    :cond_6
    const/4 v9, 0x1

    if-ne v1, v9, :cond_7

    .line 224
    iget-object v11, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v9, [Ljava/lang/Object;

    neg-int v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x0

    aput-object v9, v14, v15

    invoke-static {v7, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v9, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 225
    invoke-virtual {v9, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 227
    :cond_7
    iget-object v5, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    iput-object v14, v5, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->outdoortemp:Ljava/lang/String;

    .line 229
    :goto_2
    iget-object v5, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v5, v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setRefreshType(B)V

    .line 230
    iget-object v5, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    const/4 v7, 0x1

    aget-byte v7, p1, v7

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 231
    iput v12, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->old_outdoor_data:I

    .line 232
    return-void

    .line 237
    .end local v1    # "sign":I
    .end local v4    # "outdoorData":I
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 239
    iget-object v1, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 241
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 242
    iget-object v1, v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 246
    :cond_b
    :goto_3
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_buzzer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 140
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v1, v2, :cond_3

    .line 141
    aget-byte v0, p1, v3

    if-nez v0, :cond_1

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2996

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 143
    :cond_1
    aget-byte v0, p1, v3

    const/16 v1, 0x13

    if-ne v0, v1, :cond_2

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2995

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 146
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 148
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f22ab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 152
    :cond_3
    aget-byte v0, p1, v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 153
    aget-byte v0, p1, v3

    if-nez v0, :cond_4

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_buzzer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_buzzer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06df

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 158
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_buzzer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c7e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_buzzer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->info_buzzer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setRefreshType(B)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 165
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 269
    packed-switch p1, :pswitch_data_0

    .line 287
    const/4 v0, 0x0

    return v0

    .line 283
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 281
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 279
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 277
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 275
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 273
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 271
    :pswitch_6
    const/4 v0, 0x1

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

.method private getSourceBytes(Ljava/lang/String;)[B
    .locals 5
    .param p1, "source"    # Ljava/lang/String;

    .line 249
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 250
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 251
    const/16 v1, 0xc

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 252
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 253
    .local v1, "bf":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    .line 254
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 255
    add-int/lit8 v3, v2, 0x2

    aget-byte v4, v1, v2

    aput-byte v4, v0, v3

    goto :goto_1

    .line 257
    :cond_0
    add-int/lit8 v3, v2, 0x2

    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 253
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 261
    .end local v2    # "i":I
    :cond_1
    return-object v0
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 382
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 428
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurSource:I

    .line 429
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 445
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 446
    if-nez p1, :cond_0

    .line 447
    return-void

    .line 449
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 450
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 451
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 452
    const-class v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 454
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 90
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 115
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->ReadCarMsg([BI)V

    .line 113
    goto :goto_0

    .line 102
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 103
    return v0

    .line 105
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->ReadAirInfo([BI)V

    .line 106
    iput-object p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->airArr:[B

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setRefreshType(B)V

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 109
    goto :goto_0

    .line 92
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_1

    .line 93
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 94
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 97
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->handleSWCRelease(I)V

    .line 98
    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->prekeycode:I

    .line 100
    nop

    .line 122
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x4 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 396
    const-string v0, "FM1 87.50MHz"

    .line 397
    .local v0, "freq":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AM1 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "KHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 400
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v2, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v6, v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "MHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 401
    .local v1, "Freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v4, :cond_1

    .line 402
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM1 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 403
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v2, :cond_2

    .line 404
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM2 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 405
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 406
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM3 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 409
    .end local v1    # "Freq":Ljava/lang/String;
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->getSourceBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 411
    .local v1, "pData":[B
    iget-object v4, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setDvdInfo(Ljava/lang/String;)V

    .line 412
    iget-object v4, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;->setRefreshType(B)V

    .line 413
    iget-object v4, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    aget-byte v5, v1, v3

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 415
    if-nez v1, :cond_4

    .line 416
    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "-----RadioInfoSendRaise pData=null  return"

    aput-object v4, v2, v3

    const-string v4, "DG_Mazda_Decoder"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    return v3

    .line 420
    :cond_4
    iget v4, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurSource:I

    if-ne v4, v2, :cond_5

    .line 421
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 423
    :cond_5
    return v3
.end method

.method public RequestData()V
    .locals 4

    .line 62
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 63
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 64
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 65
    const/4 v3, 0x2

    aput-byte v2, v1, v3

    .line 66
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 67
    aput-byte v3, v1, v3

    .line 68
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 69
    aput-byte v0, v1, v3

    .line 70
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 71
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    .line 72
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 73
    const/16 v0, 0x30

    aput-byte v0, v1, v3

    .line 74
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->sendCmdToCan([BI)V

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

    .line 391
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 435
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 441
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    if-nez v0, :cond_0

    .line 80
    new-instance v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/mazda/DG_Mazdda_Data;

    .line 81
    return-object v0

    .line 83
    :cond_0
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

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 375
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 376
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 295
    iget v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 296
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->prekeycode:I

    .line 297
    const/16 v0, 0x133

    const/16 v1, 0x12e

    const-wide/16 v2, 0x4b0

    const/16 v4, 0x1000

    packed-switch p1, :pswitch_data_0

    .line 346
    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 343
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 344
    goto :goto_1

    .line 340
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 341
    goto :goto_1

    .line 337
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 338
    goto :goto_1

    .line 329
    :pswitch_4
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 333
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 335
    goto :goto_1

    .line 331
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 326
    :pswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_1

    .line 323
    :pswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_1

    .line 318
    :pswitch_7
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 320
    goto :goto_1

    .line 315
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 316
    goto :goto_1

    .line 311
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    goto :goto_1

    .line 307
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 309
    goto :goto_1

    .line 303
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 305
    goto :goto_1

    .line 299
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 301
    nop

    .line 349
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 354
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 355
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mbSWCLongPress:Z

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 357
    iput v4, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 358
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 359
    return-void

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 362
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 363
    const/16 p1, 0xa4

    .line 364
    :cond_1
    if-eqz p1, :cond_2

    .line 365
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->PerformSWCKey(I)V

    .line 367
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 368
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 369
    return-void
.end method

.method public send([B)V
    .locals 1
    .param p1, "cmdArr"    # [B

    .line 265
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 266
    return-void
.end method
