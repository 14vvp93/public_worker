.class public Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Cadillac_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 56
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_Cadillac_Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->TAG:Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 36
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->AIR_INVISIBLE_ID:[I

    .line 45
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->VISIBLE_ID:[I

    .line 153
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->old_outdoor_data:I

    .line 515
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->press_type:I

    .line 516
    iput v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->release_type:I

    .line 57
    new-instance v1, Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    .line 58
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 59
    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 61
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 63
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 64
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 65
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 66
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09020f
        0x7f090246
        0x7f09027a
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090260
        0x7f090227
        0x7f090249
        0x7f0902c2
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 156
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 158
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 161
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 163
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 165
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 166
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 167
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 169
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 171
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 172
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_1

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 177
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 179
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 183
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const-string v2, "\u2103"

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide v9, 0x4031800000000000L    # 17.5

    const/16 v7, 0x1d

    const-string v11, "_._"

    const-string v12, "HI"

    const-string v13, "LOW"

    const/16 v14, 0x1f

    if-nez v1, :cond_2

    .line 184
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 185
    :cond_2
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-ne v1, v14, :cond_3

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 187
    :cond_3
    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-lt v1, v6, :cond_4

    aget-byte v1, p1, v8

    .line 188
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-gt v1, v7, :cond_4

    .line 189
    aget-byte v1, p1, v8

    int-to-double v7, v1

    mul-double/2addr v7, v4

    add-double/2addr v7, v9

    double-to-float v1, v7

    .line 190
    .local v1, "temp":F
    iget-object v7, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 191
    .end local v1    # "temp":F
    goto :goto_2

    .line 192
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 195
    :goto_2
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-nez v1, :cond_5

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 197
    :cond_5
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-ne v1, v14, :cond_6

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 199
    :cond_6
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-lt v1, v6, :cond_7

    aget-byte v1, p1, v3

    .line 200
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v6, 0x1d

    if-gt v1, v6, :cond_7

    .line 201
    aget-byte v1, p1, v3

    int-to-double v6, v1

    mul-double/2addr v6, v4

    add-double/2addr v6, v9

    double-to-float v1, v6

    .line 202
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 203
    .end local v1    # "temp":F
    goto :goto_3

    .line 204
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 206
    :goto_3
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 209
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 213
    :cond_9
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 298
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 299
    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 301
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 302
    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 304
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->old_door_data:I

    .line 305
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 221
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 231
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 241
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 244
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 248
    :cond_3
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 322
    packed-switch p1, :pswitch_data_0

    .line 339
    const/4 v0, 0x0

    return v0

    .line 336
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 334
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 332
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 330
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 328
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 326
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 324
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

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 260
    const/4 v0, 0x0

    .line 261
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 263
    const/4 v1, 0x0

    .line 264
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 265
    const/4 v1, 0x7

    goto :goto_0

    .line 266
    :cond_0
    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    const/4 v2, 0x3

    if-gt v0, v2, :cond_1

    .line 267
    const/4 v1, 0x6

    goto :goto_0

    .line 268
    :cond_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    .line 269
    const/4 v1, 0x5

    goto :goto_0

    .line 270
    :cond_2
    const/4 v2, 0x5

    if-lt v0, v2, :cond_3

    const/4 v2, 0x6

    if-gt v0, v2, :cond_3

    .line 271
    const/4 v1, 0x4

    goto :goto_0

    .line 272
    :cond_3
    const/4 v2, 0x7

    if-lt v0, v2, :cond_4

    const/16 v2, 0x8

    if-gt v0, v2, :cond_4

    .line 273
    const/4 v1, 0x3

    goto :goto_0

    .line 274
    :cond_4
    const/16 v2, 0x9

    if-ne v0, v2, :cond_5

    .line 275
    const/4 v1, 0x2

    goto :goto_0

    .line 276
    :cond_5
    const/16 v2, 0xa

    if-ne v0, v2, :cond_6

    .line 277
    const/4 v1, 0x1

    goto :goto_0

    .line 279
    :cond_6
    const/16 v1, 0x8

    .line 281
    :goto_0
    return v1
.end method

.method private panelClick(I)V
    .locals 7
    .param p1, "keyCode"    # I

    .line 343
    iget v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 347
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mbSWCLongPress:Z

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mSWCKeyIntervalTime:J

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 351
    const/16 v0, 0xd

    const/16 v2, 0x133

    const/16 v3, 0xa

    const/16 v4, 0x13a

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 440
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 441
    goto/16 :goto_1

    .line 437
    :pswitch_2
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 438
    goto/16 :goto_1

    .line 434
    :pswitch_3
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 435
    goto/16 :goto_1

    .line 431
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 432
    goto/16 :goto_1

    .line 428
    :pswitch_5
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 429
    goto/16 :goto_1

    .line 425
    :pswitch_6
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 426
    goto/16 :goto_1

    .line 422
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 423
    goto/16 :goto_1

    .line 419
    :pswitch_8
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 420
    goto/16 :goto_1

    .line 416
    :pswitch_9
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 417
    goto/16 :goto_1

    .line 412
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 414
    goto/16 :goto_1

    .line 408
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 410
    goto :goto_1

    .line 405
    :pswitch_c
    iput v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_1

    .line 397
    :pswitch_d
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 401
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_1

    .line 399
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 394
    :pswitch_e
    goto :goto_1

    .line 390
    :pswitch_f
    iput v4, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 391
    goto :goto_1

    .line 387
    :pswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 388
    goto :goto_1

    .line 384
    :pswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 385
    goto :goto_1

    .line 381
    :pswitch_12
    iput v4, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 382
    goto :goto_1

    .line 377
    :pswitch_13
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 379
    goto :goto_1

    .line 371
    :pswitch_14
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 373
    goto :goto_1

    .line 366
    :pswitch_15
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 367
    goto :goto_1

    .line 363
    :pswitch_16
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 364
    goto :goto_1

    .line 360
    :pswitch_17
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 361
    goto :goto_1

    .line 357
    :pswitch_18
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 358
    goto :goto_1

    .line 353
    :pswitch_19
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 355
    nop

    .line 445
    :goto_1
    return-void

    .line 345
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method private readAngleInf([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 129
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 131
    .local v1, "eps":I
    const/4 v3, 0x0

    .line 132
    .local v3, "direction":I
    const/16 v4, 0x36

    const/16 v5, 0x21c

    if-le v1, v5, :cond_0

    .line 133
    const/4 v0, -0x1

    .line 135
    .end local v3    # "direction":I
    .local v0, "direction":I
    const v2, 0xfde4

    sub-int v2, v1, v2

    div-int/lit8 v2, v2, 0xa

    .line 136
    .end local v1    # "eps":I
    .local v2, "eps":I
    rsub-int/lit8 v1, v2, 0x36

    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 138
    .end local v0    # "direction":I
    .restart local v3    # "direction":I
    :cond_0
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 140
    .end local v1    # "eps":I
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 141
    .end local v3    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0xa

    move v6, v1

    move v1, v0

    move v0, v6

    .line 144
    .local v0, "direction":I
    .local v1, "eps":I
    :goto_0
    if-lt v1, v4, :cond_1

    .line 145
    const/16 v1, 0x36

    .line 149
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 151
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 310
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 311
    if-nez p1, :cond_0

    .line 312
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->old_door_data:I

    .line 315
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 610
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 664
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 665
    if-nez p1, :cond_0

    .line 666
    return-void

    .line 668
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 669
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 671
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 73
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 75
    :sswitch_0
    iput v4, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->release_type:I

    .line 76
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v3, :cond_1

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->handleSWCRelease(I)V

    .line 83
    goto :goto_2

    .line 78
    :cond_1
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->press_type:I

    .line 79
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->panelClick(I)V

    goto :goto_2

    .line 105
    :sswitch_1
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_4

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->ReadDoorInfo([BI)V

    goto :goto_2

    .line 110
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 111
    goto :goto_2

    .line 113
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->readAngleInf([BI)V

    goto :goto_2

    .line 101
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->ReadRadarInfo([BI)V

    .line 102
    goto :goto_2

    .line 95
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->ReadAirInfo([BI)V

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;->setRefreshType(B)V

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 98
    goto :goto_2

    .line 85
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->release_type:I

    .line 86
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v3, :cond_3

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    goto :goto_1

    .line 91
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->handleSWCRelease(I)V

    .line 93
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->press_type:I

    .line 89
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->handleSWCPress(I)V

    .line 116
    :cond_4
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x26 -> :sswitch_3
        0x30 -> :sswitch_2
        0x41 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 625
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 591
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 592
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 593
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

    .line 618
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 637
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 645
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 649
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 651
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 656
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 658
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/cadillac/CanData_OD_Cadillac;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 121
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 122
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(I)V

    .line 121
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 124
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mSWCKeyIntervalTime:J

    .line 545
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mbSWCLongPress:Z

    .line 546
    iget v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 574
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(I)V

    .line 575
    goto :goto_0

    .line 577
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(II)V

    .line 579
    goto :goto_0

    .line 562
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(II)V

    .line 564
    goto :goto_0

    .line 566
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(II)V

    .line 568
    goto :goto_0

    .line 554
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(II)V

    .line 556
    goto :goto_0

    .line 558
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(II)V

    .line 560
    goto :goto_0

    .line 570
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(II)V

    .line 572
    goto :goto_0

    .line 551
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(I)V

    .line 552
    goto :goto_0

    .line 548
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(I)V

    .line 549
    nop

    .line 583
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
    .locals 7
    .param p1, "keycode"    # I

    .line 450
    iget v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 454
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mbSWCLongPress:Z

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mSWCKeyIntervalTime:J

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 458
    const/16 v1, 0x12e

    const/16 v3, 0x133

    const/16 v4, 0xd

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 505
    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 498
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_1

    .line 499
    iput v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 501
    :cond_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 503
    goto :goto_2

    .line 494
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 495
    goto :goto_2

    .line 491
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 492
    goto :goto_2

    .line 483
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_2

    goto :goto_0

    .line 487
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 489
    goto :goto_2

    .line 485
    :cond_3
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 473
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 478
    :cond_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 481
    goto :goto_2

    .line 476
    :cond_5
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 468
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 470
    goto :goto_2

    .line 464
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    goto :goto_2

    .line 460
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 462
    nop

    .line 508
    :goto_2
    return-void

    .line 452
    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 521
    iget v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 526
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 527
    iget v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 528
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 530
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->PerformSWCKey(I)V

    .line 533
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mbSWCLongPress:Z

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 536
    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 537
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->mSWCKeyIntervalTime:J

    .line 538
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->press_type:I

    .line 539
    iput v0, p0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;->release_type:I

    .line 541
    return-void

    .line 523
    :cond_3
    :goto_1
    return-void
.end method
