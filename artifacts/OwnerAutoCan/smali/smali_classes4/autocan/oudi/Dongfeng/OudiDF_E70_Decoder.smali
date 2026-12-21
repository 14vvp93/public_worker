.class public Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiDF_E70_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 68
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->Menu:[[I

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 54
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->AIR_INVISIBLE_ID:[I

    .line 61
    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->VISIBLE_ID:[I

    .line 117
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->airArr:[B

    .line 236
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->prekeycode:I

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 71
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 84
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f09030a
        0x7f0902f5
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 206
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 224
    return v0

    .line 222
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 220
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 218
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 216
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 214
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 212
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 210
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 208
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

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 158
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 160
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 162
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 163
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 165
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 166
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 167
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 168
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 169
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 170
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 171
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 173
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const-string v4, "\u2103"

    const/high16 v6, 0x418c0000    # 17.5f

    const/high16 v8, 0x3f000000    # 0.5f

    const/16 v9, 0x1d

    const-string v10, "--"

    const-string v11, "HI"

    const-string v12, "LO"

    const/16 v13, 0x1f

    if-nez v2, :cond_2

    .line 174
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 175
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_3

    .line 176
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 177
    :cond_3
    aget-byte v2, p1, v1

    if-lt v2, v5, :cond_4

    aget-byte v2, p1, v1

    if-gt v2, v9, :cond_4

    .line 178
    aget-byte v2, p1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v6

    .line 179
    .local v2, "temp":F
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 180
    .end local v2    # "temp":F
    goto :goto_1

    .line 181
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 184
    :goto_1
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_5

    .line 185
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 186
    :cond_5
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_6

    .line 187
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 188
    :cond_6
    aget-byte v2, p1, v3

    if-lt v2, v5, :cond_7

    aget-byte v2, p1, v3

    if-gt v2, v9, :cond_7

    .line 189
    aget-byte v2, p1, v3

    int-to-float v2, v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v6

    .line 190
    .restart local v2    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 191
    .end local v2    # "temp":F
    goto :goto_2

    .line 192
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 195
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_8

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_9

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    aget-byte v2, p1, v7

    .line 196
    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_9

    .line 197
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 199
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 200
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 203
    :cond_a
    :goto_3
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 388
    const/4 v0, 0x0

    .line 389
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 390
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 391
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 392
    const/4 v1, 0x1

    .line 393
    div-int/lit16 v0, v0, 0x90

    goto :goto_0

    .line 395
    :cond_0
    const/4 v1, -0x1

    .line 396
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 397
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit16 v0, v2, 0x90

    .line 399
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 400
    const/16 v0, 0x36

    .line 402
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 403
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 378
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 381
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 383
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 385
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 228
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 229
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->handleSWCRelease(I)V

    .line 230
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->prekeycode:I

    goto :goto_0

    .line 232
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->handleSWCPress(I)V

    .line 234
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    const-string v0, ""

    .line 149
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 150
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->CanVersion:Ljava/lang/String;

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 154
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 320
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 88
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 89
    if-nez p1, :cond_0

    .line 90
    return-void

    .line 92
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 93
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 96
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 141
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 138
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->readAngleInfo([B)V

    .line 139
    goto :goto_0

    .line 126
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 127
    return v0

    .line 129
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->readAirInfo([BI)V

    .line 130
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->airArr:[B

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 133
    goto :goto_0

    .line 135
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->readDoorInfo([B)V

    .line 136
    goto :goto_0

    .line 123
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->readSwcButton([B)V

    .line 124
    nop

    .line 144
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 331
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 101
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 102
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 408
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 409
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

    .line 327
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 337
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 414
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 415
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 416
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 417
    aput-byte v3, v1, v4

    .line 418
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 419
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 502
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_0

    .line 503
    aput-byte v6, v1, v4

    .line 504
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 505
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 506
    aput-byte v6, v1, v4

    .line 507
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 493
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_1

    .line 494
    aput-byte v6, v1, v4

    .line 495
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 496
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 497
    aput-byte v6, v1, v4

    .line 498
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 556
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_2

    .line 557
    aput-byte v0, v1, v4

    .line 558
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 559
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 560
    aput-byte v0, v1, v4

    .line 561
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 547
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_3

    .line 548
    aput-byte v6, v1, v4

    .line 549
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 550
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 551
    aput-byte v6, v1, v4

    .line 552
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 439
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x16

    if-ne v0, v2, :cond_4

    .line 440
    aput-byte v6, v1, v4

    .line 441
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 442
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 443
    aput-byte v6, v1, v4

    .line 444
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 538
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 539
    aput-byte v4, v1, v4

    .line 540
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 541
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 542
    aput-byte v4, v1, v4

    .line 543
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 529
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 530
    aput-byte v5, v1, v4

    .line 531
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 532
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 533
    aput-byte v5, v1, v4

    .line 534
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 466
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_7

    .line 467
    aput-byte v6, v1, v4

    .line 468
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 469
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 470
    aput-byte v6, v1, v4

    .line 471
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 520
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_8

    .line 521
    aput-byte v6, v1, v4

    .line 522
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 523
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 524
    aput-byte v6, v1, v4

    .line 525
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 511
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_9

    .line 512
    aput-byte v6, v1, v4

    .line 513
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 514
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 515
    aput-byte v6, v1, v4

    .line 516
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 457
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_a

    .line 458
    aput-byte v6, v1, v4

    .line 459
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 460
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 461
    aput-byte v6, v1, v4

    .line 462
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 484
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_b

    .line 485
    aput-byte v6, v1, v4

    .line 486
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 487
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 488
    aput-byte v6, v1, v4

    .line 489
    aput-byte v2, v1, v5

    goto :goto_0

    .line 475
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_c

    .line 476
    aput-byte v6, v1, v4

    .line 477
    aput-byte v3, v1, v5

    goto :goto_0

    .line 478
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 479
    aput-byte v6, v1, v4

    .line 480
    aput-byte v2, v1, v5

    goto :goto_0

    .line 448
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_d

    .line 449
    aput-byte v6, v1, v4

    .line 450
    aput-byte v3, v1, v5

    goto :goto_0

    .line 451
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 452
    aput-byte v6, v1, v4

    .line 453
    aput-byte v2, v1, v5

    goto :goto_0

    .line 421
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 422
    aput-byte v2, v1, v4

    .line 423
    aput-byte v3, v1, v5

    goto :goto_0

    .line 424
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 425
    aput-byte v2, v1, v4

    .line 426
    aput-byte v2, v1, v5

    goto :goto_0

    .line 430
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_f

    .line 431
    aput-byte v6, v1, v4

    .line 432
    aput-byte v3, v1, v5

    goto :goto_0

    .line 433
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 434
    aput-byte v6, v1, v4

    .line 435
    aput-byte v2, v1, v5

    .line 567
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_11

    .line 568
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->sendCmdToCan([BI)V

    .line 569
    const/4 v1, 0x0

    .line 571
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 342
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 354
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 356
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 362
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mSWCKeyIntervalTime:J

    .line 314
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 315
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 240
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 241
    return-void

    .line 243
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->prekeycode:I

    .line 244
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mbSWCLongPress:Z

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mSWCKeyIntervalTime:J

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 247
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 265
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 271
    goto :goto_1

    .line 267
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 280
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    .line 281
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 283
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 285
    goto :goto_1

    .line 277
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    goto :goto_1

    .line 273
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_1

    .line 261
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 263
    goto :goto_1

    .line 257
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 259
    goto :goto_1

    .line 253
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 255
    goto :goto_1

    .line 249
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 251
    nop

    .line 289
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 293
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 294
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mbSWCLongPress:Z

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 296
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 297
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mSWCKeyIntervalTime:J

    .line 298
    return-void

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 301
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 302
    const/16 p1, 0xa4

    .line 304
    :cond_1
    if-eqz p1, :cond_2

    .line 305
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->PerformSWCKey(I)V

    .line 307
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mCurrentSWCKeyCode:I

    .line 308
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->mSWCKeyIntervalTime:J

    .line 309
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 346
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 347
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;->sendCmdToCan([BI)V

    .line 348
    return-void
.end method
