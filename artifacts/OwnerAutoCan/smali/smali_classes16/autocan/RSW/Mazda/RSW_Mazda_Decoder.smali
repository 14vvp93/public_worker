.class public Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RSW_Mazda_Decoder.java"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field MenuItemData:[[I

.field private airArr:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field private final mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

.field private mCurSource:I

.field private old_outdoor_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 38
    const-class v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 50
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurSource:I

    .line 45
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->MenuItemData:[[I

    .line 67
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->carinfoArr:[B

    .line 135
    iput v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->old_outdoor_data:I

    .line 324
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->press_type:I

    .line 325
    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->release_type:I

    .line 51
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 52
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    new-instance v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    .line 54
    return-void

    :array_0
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private DealWindModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 218
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 230
    :pswitch_0
    return v0

    .line 228
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 226
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 224
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 222
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 220
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 139
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "readAirInfo: "

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    .line 142
    .local v3, "data0":B
    const/4 v4, 0x3

    aget-byte v6, p1, v4

    .line 143
    .local v6, "data1":B
    const/4 v7, 0x4

    aget-byte v8, p1, v7

    .line 144
    .local v8, "data2":B
    const/4 v9, 0x5

    aget-byte v10, p1, v9

    .line 145
    .local v10, "data3":B
    const/4 v11, 0x6

    aget-byte v12, p1, v11

    .line 147
    .local v12, "data4":B
    iget-object v13, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v14, 0x7

    invoke-static {v3, v14, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 148
    iget-object v13, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 149
    iget-object v13, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 150
    iget-object v9, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 151
    iget-object v9, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 152
    iget-object v9, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v9, v2

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 156
    invoke-static {v6, v7, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 157
    .local v1, "windMode":I
    iget-object v7, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->DealWindModeRear(I)I

    move-result v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 158
    iget-object v7, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 159
    iget-object v7, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 161
    and-int/lit16 v4, v8, 0xff

    const-string v7, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v15, 0x3f

    const-string v2, "HI"

    const/16 v5, 0x1f

    const-string v11, "LOW"

    const-string v14, "--.-"

    const/16 v13, 0xff

    if-nez v4, :cond_0

    .line 162
    iget-object v4, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 163
    :cond_0
    and-int/lit16 v4, v8, 0xff

    if-ne v4, v13, :cond_1

    .line 164
    iget-object v4, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_1
    if-gt v5, v8, :cond_2

    if-gt v8, v15, :cond_2

    .line 166
    add-int/lit8 v4, v8, -0x1e

    int-to-float v4, v4

    mul-float/2addr v4, v9

    const/high16 v16, 0x41700000    # 15.0f

    add-float v4, v4, v16

    .line 167
    .local v4, "temp":F
    iget-object v9, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 168
    .end local v4    # "temp":F
    goto :goto_0

    .line 169
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 172
    :goto_0
    and-int/lit16 v4, v10, 0xff

    if-nez v4, :cond_3

    .line 173
    iget-object v2, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 174
    :cond_3
    and-int/lit16 v4, v10, 0xff

    if-ne v4, v13, :cond_4

    .line 175
    iget-object v4, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 176
    :cond_4
    if-gt v5, v8, :cond_5

    const/16 v2, 0x3f

    if-gt v8, v2, :cond_5

    .line 177
    add-int/lit8 v2, v10, -0x1e

    int-to-float v2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    const/high16 v4, 0x41700000    # 15.0f

    add-float/2addr v2, v4

    .line 178
    .local v2, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 179
    .end local v2    # "temp":F
    goto :goto_1

    .line 180
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 184
    :goto_1
    iget v2, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->old_outdoor_data:I

    if-eq v12, v2, :cond_8

    .line 185
    const/4 v2, 0x7

    invoke-static {v12, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 186
    .local v2, "sign":I
    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v12, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 187
    .local v4, "outdoorData":I
    if-ltz v4, :cond_8

    const/16 v5, 0x55

    if-gt v4, v5, :cond_8

    .line 188
    const v5, 0x7f0f00a3

    const-string v7, "%d"

    if-nez v2, :cond_6

    .line 189
    iget-object v9, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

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

    iget-object v11, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 190
    invoke-virtual {v11, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 191
    :cond_6
    const/4 v9, 0x1

    if-ne v2, v9, :cond_7

    .line 192
    iget-object v11, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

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

    iget-object v9, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 193
    invoke-virtual {v9, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 195
    :cond_7
    iget-object v5, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    iput-object v14, v5, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->outdoortemp:Ljava/lang/String;

    .line 197
    :goto_2
    iget-object v5, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v5, v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setRefreshType(B)V

    .line 198
    iget-object v5, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    const/4 v7, 0x1

    aget-byte v7, p1, v7

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 199
    iput v12, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->old_outdoor_data:I

    .line 200
    return-void

    .line 205
    .end local v2    # "sign":I
    .end local v4    # "outdoorData":I
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_9

    iget-object v2, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_a

    :cond_9
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    .line 207
    iget-object v2, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 209
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 210
    iget-object v2, v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 214
    :cond_b
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 119
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 120
    .local v0, "data0":B
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 123
    .local v1, "data1":B
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->release_type:I

    .line 124
    and-int/lit16 v3, v1, 0xff

    if-ne v3, v2, :cond_0

    .line 125
    iput v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->press_type:I

    .line 126
    and-int/lit16 v2, v0, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 127
    :cond_0
    and-int/lit16 v2, v1, 0xff

    if-nez v2, :cond_1

    .line 128
    iget v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 129
    :cond_1
    nop

    .line 132
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 234
    new-array v0, p2, [B

    .line 235
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    :cond_0
    const-string v1, ""

    .line 237
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 238
    sget-object v3, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->TAG:Ljava/lang/String;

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

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    iput-object v1, v2, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->CanVersion:Ljava/lang/String;

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setRefreshType(B)V

    .line 241
    iget-object v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 242
    return-void
.end method

.method private getSourceBytes(Ljava/lang/String;)[B
    .locals 5
    .param p1, "source"    # Ljava/lang/String;

    .line 403
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 404
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 405
    const/16 v1, 0xc

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 406
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 407
    .local v1, "bf":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    .line 408
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 409
    add-int/lit8 v3, v2, 0x2

    aget-byte v4, v1, v2

    aput-byte v4, v0, v3

    goto :goto_1

    .line 411
    :cond_0
    add-int/lit8 v3, v2, 0x2

    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 407
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 415
    .end local v2    # "i":I
    :cond_1
    return-object v0
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 360
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 398
    iput p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurSource:I

    .line 399
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 436
    if-nez p1, :cond_0

    return-void

    .line 438
    :cond_0
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_1

    .line 439
    const-class v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 441
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 72
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v0

    .line 73
    .local v0, "data":Ljava/lang/String;
    sget-object v1, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ParseData: size=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  data=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    aget-byte v1, p1, v5

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 107
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->ReadVersionInfo([BI)V

    .line 108
    goto :goto_0

    .line 97
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 98
    return v5

    .line 100
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->ReadAirInfo([BI)V

    .line 101
    iput-object p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->airArr:[B

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;->setRefreshType(B)V

    .line 103
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 104
    goto :goto_0

    .line 78
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->carinfoArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 79
    return v5

    .line 81
    :cond_1
    aget-byte v1, p1, v3

    const/4 v4, 0x3

    if-ne v1, v2, :cond_2

    .line 82
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 83
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_3

    .line 84
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 85
    :cond_3
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_4

    .line 86
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 87
    :cond_4
    aget-byte v1, p1, v3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    .line 88
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 90
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->ReadCarInfo([BI)V

    .line 91
    iput-object p1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->carinfoArr:[B

    .line 94
    nop

    .line 114
    :goto_0
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 370
    const-string v0, "FM1 87.50MHz"

    .line 371
    .local v0, "freq":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    .line 372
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

    .line 374
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v6, v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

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

    .line 375
    .local v1, "Freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v4, :cond_1

    .line 376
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

    .line 377
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_2

    .line 378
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

    .line 379
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM3 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 383
    .end local v1    # "Freq":Ljava/lang/String;
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->getSourceBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 384
    .local v1, "pData":[B
    if-nez v1, :cond_4

    .line 385
    sget-object v4, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "-----RadioInfoSendRaise pData=null  return"

    aput-object v5, v3, v2

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    return v2

    .line 389
    :cond_4
    iget v4, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurSource:I

    if-ne v4, v3, :cond_5

    .line 390
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 392
    :cond_5
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 59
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

    .line 365
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 421
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 426
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    :cond_0
    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Data;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->MenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 353
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 355
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 247
    sget-object v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCPress: keycode=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 251
    :cond_0
    iput-boolean v3, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mbSWCLongPress:Z

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 255
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v4, 0xa

    const/16 v5, 0x133

    sparse-switch p1, :sswitch_data_0

    .line 314
    iput v3, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 311
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 312
    goto :goto_2

    .line 308
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 309
    goto :goto_2

    .line 305
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 306
    goto :goto_2

    .line 297
    :sswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 301
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 303
    goto :goto_2

    .line 299
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 294
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 295
    goto :goto_2

    .line 290
    :sswitch_5
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 292
    goto :goto_2

    .line 287
    :sswitch_6
    iput v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 288
    goto :goto_2

    .line 279
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 283
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 285
    goto :goto_2

    .line 281
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 276
    :sswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 277
    goto :goto_2

    .line 273
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 274
    nop

    .line 317
    :goto_2
    return-void

    .line 249
    :cond_5
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x15 -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x24 -> :sswitch_1
        0x25 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 330
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 335
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 336
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 337
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 339
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->PerformSWCKey(I)V

    .line 342
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mbSWCLongPress:Z

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 344
    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 345
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 346
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->press_type:I

    .line 347
    iput v0, p0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->release_type:I

    .line 348
    return-void

    .line 332
    :cond_3
    :goto_1
    return-void
.end method

.method public send([B)V
    .locals 1
    .param p1, "cmdArr"    # [B

    .line 455
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 456
    return-void
.end method
