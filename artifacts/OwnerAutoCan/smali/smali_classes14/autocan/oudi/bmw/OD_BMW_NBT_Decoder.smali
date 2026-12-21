.class public Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_BMW_NBT_Decoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field drivingRadar:I

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnvironmentTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field private old_outdoor_data:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->menu:[[I

    .line 481
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 487
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemEnvironmentTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 488
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 489
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 490
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 492
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->old_outdoor_data:F

    .line 48
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 49
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 52
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 57
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private getRadarLevel(B)I
    .locals 1
    .param p1, "data"    # B

    .line 242
    packed-switch p1, :pswitch_data_0

    .line 245
    const/16 v0, 0x8

    return v0

    .line 262
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 259
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 257
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 255
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 253
    :pswitch_4
    const/4 v0, 0x5

    return v0

    .line 250
    :pswitch_5
    const/4 v0, 0x6

    return v0

    .line 248
    :pswitch_6
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 184
    packed-switch p1, :pswitch_data_0

    .line 201
    const/4 v0, 0x0

    return v0

    .line 198
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 196
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 194
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 192
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 190
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 188
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 186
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

.method private handleSwcKey([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 123
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x29

    if-ne v1, v3, :cond_0

    .line 124
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 125
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x2a

    if-ne v1, v3, :cond_1

    .line 126
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 129
    :cond_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 130
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 131
    :cond_2
    aget-byte v1, p1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 132
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->handleSWCPress(I)V

    .line 135
    :cond_3
    :goto_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 138
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 139
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 140
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 141
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 143
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 145
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_1

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 148
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 150
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-static {v9, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 159
    aget-byte v1, p1, v3

    const-string v9, "\u2103"

    const-wide/high16 v10, 0x402f000000000000L    # 15.5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const/16 v14, 0x1e

    const-string v15, "HI"

    const-string v2, "LO"

    const/16 v8, 0x1f

    if-nez v1, :cond_2

    .line 160
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v16, v15

    goto :goto_2

    .line 161
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v8, :cond_3

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v16, v15

    goto :goto_2

    .line 163
    :cond_3
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_4

    aget-byte v1, p1, v3

    if-gt v1, v14, :cond_4

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    move-object/from16 v16, v15

    int-to-double v14, v3

    mul-double/2addr v14, v12

    add-double/2addr v14, v10

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 163
    :cond_4
    move-object/from16 v16, v15

    .line 167
    :goto_2
    aget-byte v1, p1, v5

    if-nez v1, :cond_5

    .line 168
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 169
    :cond_5
    aget-byte v1, p1, v5

    if-ne v1, v8, :cond_6

    .line 170
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-object/from16 v2, v16

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 171
    :cond_6
    aget-byte v1, p1, v5

    if-lt v1, v6, :cond_7

    aget-byte v1, p1, v5

    const/16 v2, 0x1e

    if-gt v1, v2, :cond_7

    .line 172
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    int-to-double v7, v3

    mul-double/2addr v7, v12

    add-double/2addr v7, v10

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 175
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x4

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 176
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 178
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v6, :cond_8

    .line 179
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 181
    :cond_8
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 296
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 297
    .local v1, "epstemp":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 298
    const/4 v0, -0x1

    .line 299
    .local v0, "direction":I
    div-int/lit8 v2, v1, 0x64

    .local v2, "eps":I
    goto :goto_0

    .line 301
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 302
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x64

    .line 304
    .restart local v2    # "eps":I
    :goto_0
    const/16 v3, 0x36

    if-le v2, v3, :cond_1

    .line 305
    const/16 v2, 0x36

    .line 307
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 308
    return-void
.end method

.method private readAuxStatus([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 432
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 434
    sget v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurMode:I

    if-ne v0, v2, :cond_1

    .line 436
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 438
    :cond_0
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 440
    sget v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurMode:I

    if-eq v0, v2, :cond_1

    .line 441
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->PerformSWCKey(I)V

    .line 444
    :cond_1
    :goto_0
    return-void
.end method

.method private readCarPC([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 501
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 502
    .local v0, "outdoorTemp":F
    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->old_outdoor_data:F

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 507
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->old_outdoor_data:F

    .line 510
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1727

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 511
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    const-string v5, "--"

    const/16 v6, 0xfa0

    if-gt v3, v6, :cond_1

    .line 512
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "km"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 514
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 516
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c30

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 521
    const/4 v1, 0x6

    aget-byte v3, p1, v1

    const/4 v4, 0x7

    aget-byte v7, p1, v4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-gt v3, v6, :cond_3

    .line 522
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "km/h"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 524
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 526
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 531
    const/16 v1, 0x8

    aget-byte v3, p1, v1

    const/16 v4, 0x9

    aget-byte v7, p1, v4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-gt v3, v6, :cond_5

    .line 532
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "L"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 534
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 536
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 542
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 281
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    .line 282
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    .line 283
    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_0

    .line 284
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 286
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 288
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->old_door_data:I

    .line 290
    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->drivingRadar:I

    .line 291
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 206
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 217
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 228
    :cond_1
    sget v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 232
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->drivingRadar:I

    if-ne v0, v1, :cond_4

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_3

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 236
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 239
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 456
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 546
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 547
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 548
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 549
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 550
    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    .line 556
    aput-byte v2, v0, v3

    goto :goto_0

    .line 553
    :pswitch_0
    aput-byte v1, v0, v3

    .line 554
    nop

    .line 559
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->sendCmdToCan([BI)V

    .line 560
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 81
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 82
    if-nez p1, :cond_0

    .line 83
    return-void

    .line 85
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 86
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 88
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 92
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 116
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 107
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->readAngleInfo([B)V

    .line 108
    goto :goto_0

    .line 104
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->readDoorInfo([B)V

    .line 105
    goto :goto_0

    .line 101
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->readRadarInfo([B)V

    .line 102
    goto :goto_0

    .line 97
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->readAirInfo([B)V

    .line 98
    goto :goto_0

    .line 94
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->handleSwcKey([B)V

    .line 95
    goto :goto_0

    .line 110
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->readAuxStatus([B)V

    .line 111
    goto :goto_0

    .line 113
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->readCarPC([B)V

    .line 114
    nop

    .line 119
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_7
        0x12 -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 467
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 63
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

    .line 463
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 473
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 478
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mSWCKeyIntervalTime:J

    .line 450
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 451
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 312
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 313
    return-void

    .line 315
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mbSWCLongPress:Z

    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mSWCKeyIntervalTime:J

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 318
    const/16 v0, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x58

    const/16 v4, 0x57

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 408
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 405
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 406
    goto/16 :goto_1

    .line 402
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 403
    goto/16 :goto_1

    .line 399
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 400
    goto/16 :goto_1

    .line 396
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 397
    goto/16 :goto_1

    .line 393
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 394
    goto/16 :goto_1

    .line 389
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 391
    goto/16 :goto_1

    .line 384
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 386
    goto/16 :goto_1

    .line 379
    :sswitch_8
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 380
    goto/16 :goto_1

    .line 376
    :sswitch_9
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 377
    goto/16 :goto_1

    .line 373
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 374
    goto/16 :goto_1

    .line 370
    :sswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_1

    .line 367
    :sswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_1

    .line 364
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_1

    .line 361
    :sswitch_e
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 362
    goto :goto_1

    .line 358
    :sswitch_f
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 359
    goto :goto_1

    .line 355
    :sswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 356
    goto :goto_1

    .line 351
    :sswitch_11
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 352
    goto :goto_1

    .line 348
    :sswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 349
    goto :goto_1

    .line 345
    :sswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 346
    goto :goto_1

    .line 337
    :sswitch_14
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 341
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 343
    goto :goto_1

    .line 339
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 332
    :sswitch_15
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 334
    goto :goto_1

    .line 328
    :sswitch_16
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 330
    goto :goto_1

    .line 324
    :sswitch_17
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    goto :goto_1

    .line 320
    :sswitch_18
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    nop

    .line 411
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_18
        0x2 -> :sswitch_17
        0x3 -> :sswitch_16
        0x4 -> :sswitch_15
        0x5 -> :sswitch_14
        0x6 -> :sswitch_13
        0x7 -> :sswitch_12
        0x8 -> :sswitch_11
        0x9 -> :sswitch_10
        0xa -> :sswitch_f
        0xb -> :sswitch_e
        0xc -> :sswitch_d
        0xd -> :sswitch_c
        0xe -> :sswitch_b
        0xf -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x2b -> :sswitch_7
        0x2c -> :sswitch_6
        0x2d -> :sswitch_7
        0x2e -> :sswitch_6
        0x2f -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_14
        0x34 -> :sswitch_10
        0x35 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 415
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 416
    return-void

    .line 418
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 419
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 420
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 422
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->PerformSWCKey(I)V

    .line 425
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mbSWCLongPress:Z

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 427
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mCurrentSWCKeyCode:I

    .line 428
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;->mSWCKeyIntervalTime:J

    .line 429
    return-void
.end method
