.class public Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Volvo_Decoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field srcCmdTime:[B

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 40
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_Volvo_Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->TAG:Ljava/lang/String;

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 325
    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    .line 326
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->old_minute:I

    .line 327
    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 328
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->calendar:Ljava/util/Calendar;

    .line 329
    const/16 v0, 0x9

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->srcCmdTime:[B

    .line 549
    iput v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->press_type:I

    .line 550
    iput v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->release_type:I

    .line 41
    new-instance v0, Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;

    .line 42
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 43
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 46
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 48
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 147
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 150
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 153
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 155
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 158
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 160
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 162
    aget-byte v1, p1, v5

    const/4 v7, 0x0

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 164
    .local v1, "temp_unit":I
    if-ne v1, v6, :cond_1

    .line 165
    const-string v9, "\u2109"

    .local v9, "str_temp_unit":Ljava/lang/String;
    goto :goto_1

    .line 167
    .end local v9    # "str_temp_unit":Ljava/lang/String;
    :cond_1
    const-string v9, "\u2103"

    .line 171
    .restart local v9    # "str_temp_unit":Ljava/lang/String;
    :goto_1
    iget-object v10, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 172
    iget-object v10, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v11, 0x8

    aget-byte v11, p1, v11

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    div-int/2addr v11, v8

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 174
    iget-object v8, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v8

    if-lez v8, :cond_2

    .line 175
    iget-object v8, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 177
    :cond_2
    iget-object v8, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 179
    :goto_2
    iget-object v8, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    const/4 v11, 0x4

    invoke-static {v10, v11, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 180
    iget-object v5, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 182
    aget-byte v2, p1, v11

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 183
    .local v2, "temp_left":I
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x402f000000000000L    # 15.5

    const/16 v10, 0x1c

    const-string v11, "_._"

    const-string v12, "HI"

    const-string v13, "LOW"

    const/16 v14, 0x1f

    if-nez v2, :cond_3

    .line 184
    iget-object v15, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 185
    :cond_3
    if-ne v2, v14, :cond_4

    .line 186
    iget-object v15, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 187
    :cond_4
    if-lt v2, v6, :cond_6

    if-gt v2, v10, :cond_6

    .line 189
    if-ne v1, v6, :cond_5

    .line 190
    add-int/lit8 v15, v2, 0x3b

    int-to-float v15, v15

    .line 191
    .local v15, "temp":F
    iget-object v10, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 192
    .end local v15    # "temp":F
    goto :goto_3

    .line 193
    :cond_5
    int-to-double v14, v2

    mul-double/2addr v14, v4

    add-double/2addr v14, v7

    double-to-float v10, v14

    .line 194
    .local v10, "temp":F
    iget-object v14, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 195
    .end local v10    # "temp":F
    goto :goto_3

    .line 197
    :cond_6
    iget-object v10, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 200
    :goto_3
    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 201
    .local v3, "temp_right":I
    if-nez v3, :cond_7

    .line 202
    iget-object v4, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 203
    :cond_7
    const/16 v6, 0x1f

    if-ne v3, v6, :cond_8

    .line 204
    iget-object v4, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 205
    :cond_8
    const/4 v6, 0x1

    if-lt v3, v6, :cond_a

    const/16 v10, 0x1c

    if-gt v3, v10, :cond_a

    .line 207
    if-ne v1, v6, :cond_9

    .line 208
    add-int/lit8 v4, v3, 0x3b

    int-to-float v4, v4

    .line 209
    .local v4, "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 210
    .end local v4    # "temp":F
    goto :goto_4

    .line 211
    :cond_9
    int-to-double v10, v3

    mul-double/2addr v10, v4

    add-double/2addr v10, v7

    double-to-float v4, v10

    .line 212
    .restart local v4    # "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 213
    .end local v4    # "temp":F
    goto :goto_4

    .line 215
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 218
    :goto_4
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_b

    .line 219
    iget-object v4, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 221
    :cond_b
    iget-object v4, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 222
    iget-object v4, v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 225
    :cond_c
    :goto_5
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 300
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 301
    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 303
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 304
    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 306
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->old_door_data:I

    .line 307
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 233
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 243
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 253
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 256
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 260
    :cond_3
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 378
    packed-switch p1, :pswitch_data_0

    .line 395
    const/4 v0, 0x0

    return v0

    .line 392
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 390
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 388
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 386
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 384
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 382
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 380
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

    .line 271
    const/4 v0, 0x0

    .line 272
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 274
    const/4 v1, 0x0

    .line 275
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 276
    const/4 v1, 0x1

    goto :goto_0

    .line 277
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 278
    const/4 v1, 0x4

    goto :goto_0

    .line 279
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 280
    const/4 v1, 0x7

    goto :goto_0

    .line 282
    :cond_2
    const/16 v1, 0x8

    .line 284
    :goto_0
    return v1
.end method

.method private panelClick(I)V
    .locals 7
    .param p1, "keyCode"    # I

    .line 399
    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 403
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mbSWCLongPress:Z

    .line 404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mSWCKeyIntervalTime:J

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 407
    const/16 v0, 0xd

    const/16 v2, 0x133

    const/4 v3, 0x3

    const/16 v4, 0xa

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 495
    :sswitch_0
    goto/16 :goto_1

    .line 492
    :sswitch_1
    goto/16 :goto_1

    .line 488
    :sswitch_2
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 489
    goto/16 :goto_1

    .line 485
    :sswitch_3
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 486
    goto/16 :goto_1

    .line 482
    :sswitch_4
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 483
    goto/16 :goto_1

    .line 479
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 480
    goto/16 :goto_1

    .line 476
    :sswitch_6
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 477
    goto/16 :goto_1

    .line 473
    :sswitch_7
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 474
    goto/16 :goto_1

    .line 470
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 471
    goto/16 :goto_1

    .line 467
    :sswitch_9
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 468
    goto/16 :goto_1

    .line 464
    :sswitch_a
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 465
    goto :goto_1

    .line 462
    :sswitch_b
    goto :goto_1

    .line 459
    :sswitch_c
    goto :goto_1

    .line 456
    :sswitch_d
    goto :goto_1

    .line 453
    :sswitch_e
    iput v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 454
    goto :goto_1

    .line 450
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 451
    goto :goto_1

    .line 447
    :sswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 448
    goto :goto_1

    .line 444
    :sswitch_11
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 445
    goto :goto_1

    .line 440
    :sswitch_12
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 442
    goto :goto_1

    .line 437
    :sswitch_13
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 434
    :sswitch_14
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_1

    .line 430
    :sswitch_15
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 432
    goto :goto_1

    .line 426
    :sswitch_16
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 428
    goto :goto_1

    .line 423
    :sswitch_17
    iput v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 424
    goto :goto_1

    .line 415
    :sswitch_18
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 419
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 421
    goto :goto_1

    .line 417
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 412
    :sswitch_19
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 413
    goto :goto_1

    .line 409
    :sswitch_1a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 410
    nop

    .line 499
    :goto_1
    return-void

    .line 401
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1a
        0x2 -> :sswitch_19
        0x3 -> :sswitch_18
        0x4 -> :sswitch_17
        0x6 -> :sswitch_16
        0x7 -> :sswitch_15
        0x8 -> :sswitch_14
        0x9 -> :sswitch_13
        0xa -> :sswitch_12
        0xb -> :sswitch_11
        0xc -> :sswitch_10
        0xd -> :sswitch_f
        0xe -> :sswitch_e
        0xf -> :sswitch_d
        0x10 -> :sswitch_c
        0x11 -> :sswitch_b
        0x30 -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x33 -> :sswitch_7
        0x35 -> :sswitch_6
        0x36 -> :sswitch_5
        0x37 -> :sswitch_4
        0x38 -> :sswitch_3
        0x39 -> :sswitch_2
        0x3a -> :sswitch_1
        0x3b -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 124
    const/4 v0, 0x0

    .line 126
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 127
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_0

    .line 128
    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 129
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, -0x1

    .line 130
    .end local v1    # "direction":I
    .local v0, "direction":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 133
    .end local v2    # "eps":I
    .local v0, "eps":I
    .restart local v1    # "direction":I
    :cond_0
    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    mul-int/lit16 v2, v2, 0x100

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 134
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    const/4 v0, 0x1

    .line 135
    .end local v1    # "direction":I
    .local v0, "direction":I
    div-int/lit8 v2, v2, 0xa

    .line 139
    :goto_0
    const/16 v1, 0x36

    if-lt v2, v1, :cond_1

    .line 140
    const/16 v2, 0x36

    .line 142
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 144
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    return-void
.end method

.method private sendTimeInfo()V
    .locals 12

    .line 332
    const/4 v0, 0x0

    .line 333
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 334
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 335
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 337
    const/4 v2, 0x0

    .line 338
    .local v2, "timeFormat":I
    const-string v3, "24"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 339
    const/4 v2, 0x1

    goto :goto_0

    .line 341
    :cond_0
    const/4 v2, 0x0

    .line 343
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 344
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    .line 345
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 348
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 350
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->srcCmdTime:[B

    array-length v5, v4

    const/4 v6, 0x0

    if-ge v3, v5, :cond_2

    .line 351
    aput-byte v6, v4, v3

    .line 350
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 353
    .end local v3    # "index":I
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->calendar:Ljava/util/Calendar;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 354
    .local v3, "year":I
    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 355
    .local v5, "year_high":B
    and-int/lit16 v7, v3, 0xff

    int-to-byte v7, v7

    .line 356
    .local v7, "year_low":B
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    iput-object v8, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->calendar:Ljava/util/Calendar;

    .line 357
    iget-object v9, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->srcCmdTime:[B

    const/16 v10, 0x31

    aput-byte v10, v9, v6

    .line 358
    const/4 v6, 0x7

    aput-byte v6, v9, v4

    .line 359
    const/4 v10, 0x2

    aput-byte v5, v9, v10

    .line 360
    const/4 v11, 0x3

    aput-byte v7, v9, v11

    .line 361
    const/4 v11, 0x4

    invoke-virtual {v8, v10}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v4

    int-to-byte v4, v8

    aput-byte v4, v9, v11

    .line 362
    iget-object v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->srcCmdTime:[B

    iget-object v8, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->calendar:Ljava/util/Calendar;

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v4, v9

    .line 363
    iget-object v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->srcCmdTime:[B

    const/4 v8, 0x6

    iget-object v9, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->hour:I

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 364
    iget-object v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->srcCmdTime:[B

    iget-object v8, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    .line 365
    iget-object v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->srcCmdTime:[B

    int-to-byte v6, v2

    const/16 v8, 0x8

    aput-byte v6, v4, v8

    .line 366
    iget v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->old_minute:I

    iget-object v6, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    if-eq v4, v6, :cond_3

    .line 367
    iget-object v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->srcCmdTime:[B

    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->sendCmdToCan([BI)V

    .line 369
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->old_minute:I

    .line 370
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->time:Landroid/text/format/Time;

    .line 371
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 312
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 313
    if-nez p1, :cond_0

    .line 314
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->old_door_data:I

    .line 317
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 644
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 55
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    const/16 v3, 0x138

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    .line 105
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 106
    goto/16 :goto_4

    .line 108
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->readAngleInfo([BI)V

    goto/16 :goto_4

    .line 58
    :sswitch_2
    aget-byte v1, p1, v6

    const/16 v7, 0xe

    if-eq v1, v7, :cond_5

    aget-byte v1, p1, v6

    const/16 v7, 0x10

    if-ne v1, v7, :cond_0

    goto :goto_2

    .line 61
    :cond_0
    aget-byte v1, p1, v6

    const/16 v2, 0xf

    if-eq v1, v2, :cond_4

    aget-byte v1, p1, v6

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->release_type:I

    .line 66
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v4, :cond_3

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_2

    goto :goto_0

    .line 71
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->handleSWCRelease(I)V

    .line 73
    goto :goto_4

    .line 68
    :cond_3
    :goto_0
    iput v6, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->press_type:I

    .line 69
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->panelClick(I)V

    goto :goto_4

    .line 62
    :cond_4
    :goto_1
    aget-byte v1, p1, v5

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->goToOffset(II)V

    .line 63
    return v0

    .line 59
    :cond_5
    :goto_2
    aget-byte v1, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->goToOffset(II)V

    .line 60
    return v0

    .line 102
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->ReadDoorInfo([BI)V

    .line 103
    goto :goto_4

    .line 93
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->ReadAirInfo([BI)V

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;->setRefreshType(B)V

    .line 95
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 96
    goto :goto_4

    .line 99
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->ReadRadarInfo([BI)V

    .line 100
    goto :goto_4

    .line 75
    :sswitch_6
    aget-byte v1, p1, v6

    const/16 v7, 0x13

    if-ne v1, v7, :cond_6

    .line 76
    aget-byte v1, p1, v5

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->goToOffset(II)V

    .line 77
    return v0

    .line 78
    :cond_6
    aget-byte v1, p1, v6

    const/16 v3, 0x14

    if-ne v1, v3, :cond_7

    .line 79
    aget-byte v1, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->goToOffset(II)V

    .line 80
    return v0

    .line 83
    :cond_7
    iput v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->release_type:I

    .line 84
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v4, :cond_9

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_8

    goto :goto_3

    .line 89
    :cond_8
    iget v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->handleSWCRelease(I)V

    .line 91
    goto :goto_4

    .line 86
    :cond_9
    :goto_3
    iput v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->press_type:I

    .line 87
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->handleSWCPress(I)V

    .line 111
    :goto_4
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x25 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 659
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 625
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 626
    const-string v0, "82027F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 627
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 321
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 322
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->sendTimeInfo()V

    .line 323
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

    .line 652
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 671
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 679
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 683
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 690
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 692
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/volvo/CanData_OD_Volvo;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 116
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 117
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(I)V

    .line 116
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 119
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mSWCKeyIntervalTime:J

    .line 579
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mbSWCLongPress:Z

    .line 580
    iget v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 608
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(I)V

    .line 609
    goto :goto_0

    .line 611
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(II)V

    .line 613
    goto :goto_0

    .line 596
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(II)V

    .line 598
    goto :goto_0

    .line 600
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(II)V

    .line 602
    goto :goto_0

    .line 588
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(II)V

    .line 590
    goto :goto_0

    .line 592
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(II)V

    .line 594
    goto :goto_0

    .line 604
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(II)V

    .line 606
    goto :goto_0

    .line 585
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(I)V

    .line 586
    goto :goto_0

    .line 582
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(I)V

    .line 583
    nop

    .line 617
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
    .locals 5
    .param p1, "keycode"    # I

    .line 504
    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 508
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mbSWCLongPress:Z

    .line 509
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mSWCKeyIntervalTime:J

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 512
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 539
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 536
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 537
    goto :goto_0

    .line 533
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 534
    goto :goto_0

    .line 530
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 531
    goto :goto_0

    .line 526
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 528
    goto :goto_0

    .line 522
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    goto :goto_0

    .line 518
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    goto :goto_0

    .line 514
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 516
    nop

    .line 542
    :goto_0
    return-void

    .line 506
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 555
    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 560
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 561
    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 562
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 564
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->PerformSWCKey(I)V

    .line 567
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mbSWCLongPress:Z

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 570
    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mCurrentSWCKeyCode:I

    .line 571
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->mSWCKeyIntervalTime:J

    .line 572
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->press_type:I

    .line 573
    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;->release_type:I

    .line 575
    return-void

    .line 557
    :cond_3
    :goto_1
    return-void
.end method
