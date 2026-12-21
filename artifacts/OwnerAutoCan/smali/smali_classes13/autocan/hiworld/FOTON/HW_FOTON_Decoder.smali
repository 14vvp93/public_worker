.class public Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_FOTON_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airInfo:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private isHandle0x11:Z

.field private isHandle0x12:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

.field private mCurMinute:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 78
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v0, "HW_FOTON_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->TAG:Ljava/lang/String;

    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->VISIBLE_ID:[I

    .line 71
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->Menu:[[I

    .line 114
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->airInfo:[B

    .line 116
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->isHandle0x11:Z

    .line 117
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->isHandle0x12:Z

    .line 533
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurMinute:I

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 87
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090227
        0x7f090246
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f090219
        0x7f090308
        0x7f090313
        0x7f0902b4
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 208
    const/16 v0, 0x8

    .line 209
    .local v0, "radarData":I
    if-nez p1, :cond_0

    .line 210
    const/4 v0, 0x7

    goto :goto_0

    .line 211
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 212
    const/4 v0, 0x5

    goto :goto_0

    .line 213
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 214
    const/4 v0, 0x3

    goto :goto_0

    .line 215
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 216
    const/4 v0, 0x1

    .line 218
    :cond_3
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v6, 0x5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 230
    aget-byte v0, p1, v2

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 235
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 236
    aget-byte v0, p1, v3

    const/16 v3, 0xff

    and-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 240
    goto :goto_1

    .line 254
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 251
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 252
    goto :goto_1

    .line 248
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 249
    goto :goto_1

    .line 245
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 246
    goto :goto_1

    .line 242
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 243
    nop

    .line 257
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    and-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 258
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_1

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 260
    :cond_1
    aget-byte v1, p1, v0

    and-int/2addr v1, v3

    const/16 v2, 0xfe

    if-ne v1, v2, :cond_2

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 263
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 266
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v7, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 269
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 273
    :cond_5
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 365
    const/4 v0, 0x0

    .line 366
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 367
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 369
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 370
    const/4 v1, -0x1

    .line 371
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 373
    :cond_0
    const/4 v1, 0x1

    .line 374
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 377
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 379
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 285
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 288
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 290
    :goto_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 205
    :cond_0
    return-void
.end method

.method private readAngleInfo0x1a([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 160
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->isHandle0x11:Z

    if-eqz v0, :cond_0

    .line 161
    return-void

    .line 163
    :cond_0
    const/4 v0, 0x0

    .line 164
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 165
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 167
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_1

    .line 168
    const/4 v1, -0x1

    .line 169
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 171
    :cond_1
    const/4 v1, 0x1

    .line 172
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 175
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 176
    return-void
.end method

.method private readDoorInfo0x1a([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 179
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->isHandle0x12:Z

    if-eqz v0, :cond_0

    .line 180
    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 190
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 193
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 195
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 410
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 411
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 467
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 449
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 450
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 451
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 452
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 453
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 455
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 122
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 141
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->ReadRadarInfo([BI)V

    .line 142
    goto :goto_1

    .line 144
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->airInfo:[B

    aget-byte v1, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 145
    return v2

    .line 147
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->ReadAirInfo([BI)V

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->airInfo:[B

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;->setRefreshType(B)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 151
    goto :goto_1

    .line 137
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->readDoorInfo0x1a([BI)V

    .line 138
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->readAngleInfo0x1a([BI)V

    .line 139
    goto :goto_1

    .line 133
    :sswitch_3
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->isHandle0x12:Z

    .line 134
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->ReadDoorInfo([BI)V

    .line 135
    goto :goto_1

    .line 124
    :sswitch_4
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->isHandle0x11:Z

    .line 125
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 126
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 128
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->handleSWCRelease(I)V

    .line 130
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->ReadAngleInfo([BI)V

    .line 131
    goto :goto_1

    .line 153
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 156
    :goto_1
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x1a -> :sswitch_2
        0x31 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 404
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 5

    .line 427
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 428
    .local v1, "requestCmd":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 429
    const/16 v2, 0x6a

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 430
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 431
    aput-byte v4, v1, v3

    .line 432
    const/16 v0, 0x41

    const/4 v2, 0x4

    aput-byte v0, v1, v2

    .line 433
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->sendCmdToCan([BI)V

    .line 434
    const/16 v0, -0x10

    aput-byte v0, v1, v2

    .line 435
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->sendCmdToCan([BI)V

    .line 436
    const/16 v0, 0x12

    aput-byte v0, v1, v2

    .line 437
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->sendCmdToCan([BI)V

    .line 438
    const/16 v0, 0x31

    aput-byte v0, v1, v2

    .line 439
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->sendCmdToCan([BI)V

    .line 440
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x384c

    if-ne v0, v2, :cond_0

    .line 441
    const-string v0, "02240110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 442
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x384d

    if-ne v0, v2, :cond_1

    .line 443
    const-string v0, "02240210"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 445
    :cond_1
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 537
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 538
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 539
    iget v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_1

    .line 540
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurMinute:I

    .line 541
    const/16 v1, 0xc

    new-array v1, v1, [B

    .line 542
    .local v1, "pData":[B
    const/16 v2, 0xa

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 543
    const/16 v2, -0x35

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 544
    const/4 v2, 0x3

    iget v5, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 545
    const/4 v2, 0x4

    iget v5, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 546
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 547
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v2, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 549
    .local v5, "strTimeFormat":Ljava/lang/String;
    const/4 v6, 0x7

    if-eqz v5, :cond_0

    const-string v7, "24"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 550
    aput-byte v4, v1, v6

    goto :goto_0

    .line 552
    :cond_0
    aput-byte v3, v1, v6

    .line 554
    :goto_0
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->sendCmdToCan([BI)V

    .line 556
    .end local v1    # "pData":[B
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v5    # "strTimeFormat":Ljava/lang/String;
    :cond_1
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

    .line 397
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 421
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 472
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 473
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 474
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 476
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 514
    :sswitch_0
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 515
    goto :goto_0

    .line 508
    :sswitch_1
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 509
    goto :goto_0

    .line 511
    :sswitch_2
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 512
    goto :goto_0

    .line 505
    :sswitch_3
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 506
    goto :goto_0

    .line 517
    :sswitch_4
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 518
    goto :goto_0

    .line 520
    :sswitch_5
    const/16 v0, 0x30

    aput-byte v0, v1, v3

    goto :goto_0

    .line 502
    :sswitch_6
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 503
    goto :goto_0

    .line 499
    :sswitch_7
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 500
    goto :goto_0

    .line 487
    :sswitch_8
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 488
    goto :goto_0

    .line 496
    :sswitch_9
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 497
    goto :goto_0

    .line 493
    :sswitch_a
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 494
    goto :goto_0

    .line 490
    :sswitch_b
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 491
    goto :goto_0

    .line 484
    :sswitch_c
    aput-byte v0, v1, v3

    .line 485
    goto :goto_0

    .line 478
    :sswitch_d
    aput-byte v5, v1, v3

    .line 479
    goto :goto_0

    .line 481
    :sswitch_e
    aput-byte v3, v1, v3

    .line 482
    nop

    .line 523
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v5, :cond_0

    .line 524
    aput-byte v2, v1, v3

    goto :goto_1

    .line 525
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 526
    aput-byte v5, v1, v3

    .line 528
    :cond_1
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->sendCmdToCan([BI)V

    .line 530
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902b4 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 461
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    if-nez v0, :cond_0

    .line 384
    new-instance v0, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/geely/CanbusData_Geely;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mSWCKeyIntervalTime:J

    .line 295
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 296
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 299
    iget v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 300
    return-void

    .line 302
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mbSWCLongPress:Z

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mSWCKeyIntervalTime:J

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 305
    const/16 v0, 0x12e

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 337
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 334
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    .line 335
    goto :goto_1

    .line 331
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    .line 332
    goto :goto_1

    .line 327
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 329
    goto :goto_1

    .line 323
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 325
    goto :goto_1

    .line 315
    :sswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 319
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_1

    .line 317
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 311
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    goto :goto_1

    .line 307
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 309
    nop

    .line 341
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0x10 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 346
    iget v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 347
    return-void

    .line 349
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 350
    iget v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 351
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 353
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->PerformSWCKey(I)V

    .line 356
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mbSWCLongPress:Z

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 359
    iput v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mCurrentSWCKeyCode:I

    .line 360
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;->mSWCKeyIntervalTime:J

    .line 361
    return-void
.end method
