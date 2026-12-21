.class public Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder_T90.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field private knobArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

.field old_door_data:I

.field old_knob:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field private press_type:I

.field private release_type:I

.field temp_unit:I

.field videoFlag:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "JAC-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->TAG:Ljava/lang/String;

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->allMenu:Ljava/util/ArrayList;

    .line 45
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->AIR_INVISIBLE_ID:[I

    .line 56
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f0902f7

    const/4 v4, 0x0

    aput v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->VISIBLE_ID:[I

    .line 60
    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->Menu:[[I

    .line 100
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->carinfoArr:[B

    .line 101
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->pannelArr:[B

    .line 102
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->airArr:[B

    .line 103
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->knobArr:[B

    .line 157
    iput v4, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_knob:I

    .line 288
    iput v4, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_outdoor_data:I

    .line 289
    iput v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->temp_unit:I

    .line 434
    iput v4, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->videoFlag:I

    .line 440
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->press_type:I

    .line 441
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->release_type:I

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    .line 84
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 298
    aget-byte v0, p1, v5

    const/4 v2, 0x4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 300
    :cond_1
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 304
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 311
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x59a

    const/4 v2, 0x7

    if-ne v0, v1, :cond_3

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_2

    .line 314
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 317
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 320
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "HI"

    const-string v4, "\u2103"

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v7, "LOW"

    const/16 v8, 0xfe

    if-ne v1, v8, :cond_4

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 322
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 325
    :cond_5
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    .line 326
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 329
    .end local v0    # "temp":F
    :goto_3
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v8, :cond_6

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 331
    :cond_6
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 334
    :cond_7
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    .line 335
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 337
    .end local v0    # "temp":F
    :goto_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 339
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 343
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 348
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 349
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_c

    :cond_b
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_c

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 353
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 358
    :cond_d
    :goto_5
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 234
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->release_type:I

    .line 235
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 236
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->press_type:I

    .line 237
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->handleSWCPress(I)V

    goto :goto_0

    .line 239
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->handleSWCRelease(I)V

    .line 241
    :goto_0
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 162
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 178
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 179
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_knob:I

    .line 180
    const/16 v2, 0x138

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->goToOffset(II)V

    goto :goto_0

    .line 181
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 182
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_knob:I

    .line 183
    const/16 v2, 0x139

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->goToOffset(II)V

    goto :goto_0

    .line 164
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 165
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_knob:I

    .line 166
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->goToOffset(II)V

    goto :goto_0

    .line 167
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 168
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_knob:I

    .line 169
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->goToOffset(II)V

    .line 188
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_knob:I

    .line 189
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 473
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 491
    return v0

    .line 485
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 481
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 479
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 477
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 475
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

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 193
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 197
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mbSWCLongPress:Z

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mSWCKeyIntervalTime:J

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 201
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 219
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 220
    goto :goto_0

    .line 216
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_0

    .line 213
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_0

    .line 210
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_0

    .line 207
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_0

    .line 203
    :sswitch_5
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 205
    nop

    .line 224
    :goto_0
    return-void

    .line 195
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x6 -> :sswitch_4
        0x24 -> :sswitch_3
        0x25 -> :sswitch_2
        0x2b -> :sswitch_1
        0x2f -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 244
    const/4 v0, 0x0

    .line 245
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 246
    .local v1, "direction":I
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v3, v4, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 247
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 248
    const/4 v1, -0x1

    .line 249
    div-int/lit8 v0, v2, 0xa

    goto :goto_0

    .line 251
    :cond_0
    const/4 v1, 0x1

    .line 252
    mul-int/lit8 v3, v2, -0x1

    div-int/lit8 v0, v3, 0xa

    .line 254
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 255
    const/16 v0, 0x36

    .line 257
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 259
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    .line 275
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 276
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 278
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 279
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 281
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->old_door_data:I

    .line 282
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 718
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 719
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 720
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->setCarFlag()V

    .line 722
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 687
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 742
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 743
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 744
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 746
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 108
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 139
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 140
    return v3

    .line 142
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->ReadAirInfo([BI)V

    .line 143
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->airArr:[B

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->setRefreshType(B)V

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 146
    goto :goto_0

    .line 132
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 133
    return v3

    .line 135
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->knobArr:[B

    .line 136
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->ReadKnob([BI)V

    .line 137
    goto :goto_0

    .line 119
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 120
    return v3

    .line 122
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->pannelArr:[B

    .line 123
    iput v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->release_type:I

    .line 124
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v0, :cond_3

    .line 125
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->panelClick(I)V

    .line 126
    iput v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->press_type:I

    goto :goto_0

    .line 127
    :cond_3
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 128
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->handleSWCRelease(I)V

    goto :goto_0

    .line 110
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->carinfoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 111
    return v3

    .line 113
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->ReadCarInfo([BI)V

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->readDoorInfo([BI)V

    .line 115
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->readAngleInfo([BI)V

    .line 116
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->carinfoArr:[B

    .line 117
    goto :goto_0

    .line 149
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 153
    :cond_5
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 700
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->setCarFlag()V

    .line 89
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

    .line 695
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 707
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 514
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 515
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 516
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 517
    aput-byte v2, v1, v3

    .line 518
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 519
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 618
    :sswitch_0
    goto/16 :goto_0

    .line 521
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v5, :cond_0

    .line 522
    aput-byte v6, v1, v3

    .line 523
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 524
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 525
    aput-byte v6, v1, v3

    .line 526
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 607
    :sswitch_2
    goto/16 :goto_0

    .line 666
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v5, :cond_1

    .line 667
    aput-byte v6, v1, v3

    .line 668
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 669
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 670
    aput-byte v6, v1, v3

    .line 671
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 657
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xf

    if-ne v0, v5, :cond_2

    .line 658
    aput-byte v6, v1, v3

    .line 659
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 660
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 661
    aput-byte v6, v1, v3

    .line 662
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 648
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_3

    .line 649
    aput-byte v6, v1, v3

    .line 650
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 651
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 652
    aput-byte v6, v1, v3

    .line 653
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 639
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_4

    .line 640
    aput-byte v6, v1, v3

    .line 641
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 642
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 643
    aput-byte v6, v1, v3

    .line 644
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 571
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_5

    .line 572
    aput-byte v6, v1, v3

    .line 573
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 574
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 575
    aput-byte v6, v1, v3

    .line 576
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 630
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_6

    .line 631
    aput-byte v6, v1, v3

    .line 632
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 633
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 634
    aput-byte v6, v1, v3

    .line 635
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 621
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_7

    .line 622
    aput-byte v6, v1, v3

    .line 623
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 624
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 625
    aput-byte v6, v1, v3

    .line 626
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 568
    :sswitch_a
    goto/16 :goto_0

    .line 589
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_8

    .line 590
    aput-byte v6, v1, v3

    .line 591
    aput-byte v2, v1, v4

    goto :goto_0

    .line 592
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 593
    aput-byte v6, v1, v3

    .line 594
    aput-byte v5, v1, v4

    goto :goto_0

    .line 580
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_9

    .line 581
    aput-byte v6, v1, v3

    .line 582
    aput-byte v2, v1, v4

    goto :goto_0

    .line 583
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 584
    aput-byte v6, v1, v3

    .line 585
    aput-byte v5, v1, v4

    goto :goto_0

    .line 550
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_a

    .line 551
    aput-byte v0, v1, v3

    .line 552
    aput-byte v2, v1, v4

    goto :goto_0

    .line 553
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_d

    .line 554
    aput-byte v0, v1, v3

    .line 555
    aput-byte v5, v1, v4

    goto :goto_0

    .line 530
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 531
    aput-byte v5, v1, v3

    .line 532
    aput-byte v2, v1, v4

    goto :goto_0

    .line 533
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 534
    aput-byte v5, v1, v3

    .line 535
    aput-byte v5, v1, v4

    goto :goto_0

    .line 541
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 542
    aput-byte v3, v1, v3

    .line 543
    aput-byte v2, v1, v4

    goto :goto_0

    .line 544
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 545
    aput-byte v3, v1, v3

    .line 546
    aput-byte v5, v1, v4

    .line 675
    :cond_d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_e

    .line 676
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->sendCmdToCan([BI)V

    .line 677
    const/4 v1, 0x0

    .line 680
    :cond_e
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
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 750
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 751
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 753
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 753
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 756
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 713
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 500
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 502
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 507
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 509
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 495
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

    .line 227
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 228
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->PerformSWCKey(I)V

    .line 227
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 230
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 468
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mSWCKeyIntervalTime:J

    .line 470
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 362
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 366
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mbSWCLongPress:Z

    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mSWCKeyIntervalTime:J

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 370
    const/16 v1, 0x12e

    const/16 v3, 0x133

    const/16 v4, 0xd

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 428
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 416
    :sswitch_0
    const/4 v1, 0x1

    new-array v2, v1, [B

    .line 417
    .local v2, "cmd":[B
    iget v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->videoFlag:I

    if-nez v3, :cond_1

    .line 418
    aput-byte v1, v2, v0

    .line 419
    iput v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->videoFlag:I

    goto :goto_0

    .line 420
    :cond_1
    if-ne v3, v1, :cond_2

    .line 421
    aput-byte v0, v2, v0

    .line 422
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->videoFlag:I

    .line 425
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 426
    .end local v2    # "cmd":[B
    .local v0, "cmd":[B
    goto :goto_2

    .line 413
    .end local v0    # "cmd":[B
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 414
    goto :goto_2

    .line 410
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 411
    goto :goto_2

    .line 406
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 408
    goto :goto_2

    .line 402
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 404
    goto :goto_2

    .line 398
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_2

    .line 390
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_3

    goto :goto_1

    .line 394
    :cond_3
    iput v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_2

    .line 392
    :cond_4
    :goto_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 383
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_5

    .line 384
    iput v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 386
    :cond_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 388
    goto :goto_2

    .line 380
    :sswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 381
    goto :goto_2

    .line 376
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 378
    goto :goto_2

    .line 372
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 374
    nop

    .line 432
    :goto_2
    return-void

    .line 364
    :cond_6
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0xf -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 446
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 451
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 452
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 453
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->PerformSWCKey(I)V

    goto :goto_0

    .line 455
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->PerformSWCKey(I)V

    .line 458
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mbSWCLongPress:Z

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 460
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mCurrentSWCKeyCode:I

    .line 461
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->mSWCKeyIntervalTime:J

    .line 462
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->press_type:I

    .line 463
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->release_type:I

    .line 464
    return-void

    .line 448
    :cond_3
    :goto_1
    return-void
.end method

.method public setCarFlag()V
    .locals 4

    .line 725
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 726
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 727
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 728
    const/4 v1, 0x3

    const/16 v3, 0x26

    aput-byte v3, v0, v1

    .line 729
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x596

    if-ne v1, v3, :cond_0

    .line 730
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    goto :goto_0

    .line 731
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x597

    if-ne v1, v3, :cond_1

    .line 732
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    goto :goto_0

    .line 733
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x59a

    if-ne v1, v3, :cond_2

    .line 734
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 736
    :cond_2
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;->sendCmdToCan([BI)V

    .line 737
    const/4 v0, 0x0

    .line 738
    return-void
.end method
