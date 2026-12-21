.class public Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Cyt_Mitsubishi_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Cyt_Mitsubishi_Decoder"


# instance fields
.field INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private old_oytdoortemp:I

.field private preKeyPara:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 65
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->airArr:[B

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->old_oytdoortemp:I

    .line 41
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->VISIBLE_ID:[I

    .line 48
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->INVISIBLE_ID:[I

    .line 59
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_2

    aput-object v4, v3, v1

    new-array v1, v2, [I

    fill-array-data v1, :array_3

    const/4 v2, 0x1

    aput-object v1, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->Menu:[[I

    .line 150
    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 160
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 161
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 333
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->preKeyPara:I

    .line 67
    new-instance v0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 72
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    return-void

    :array_0
    .array-data 4
        0x7f090278
        0x7f0902f7
        0x7f090260
        0x7f090227
    .end array-data

    :array_1
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f09027c
        0x7f0902c5
        0x7f090213
        0x7f09027e
        0x7f0902c7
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

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .local v0, "strb":Ljava/lang/StringBuilder;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const-string v2, "."

    const/16 v3, 0xc

    if-ne v1, v3, :cond_0

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0f47

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    :cond_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0f43

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 262
    :cond_1
    aget-byte v3, p1, v1

    if-ne v3, v1, :cond_2

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0f44

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/lit16 v2, v2, 0x7d0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 273
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 235
    packed-switch p1, :pswitch_data_0

    .line 238
    const/16 v0, 0x8

    return v0

    .line 252
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 250
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 248
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 246
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 244
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 242
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 240
    :pswitch_6
    const/4 v0, 0x2

    return v0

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

.method private readAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 188
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "--"

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v4, 0xa

    if-ge v1, v4, :cond_0

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v3

    .line 192
    .local v1, "temp":F
    iget-object v5, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f00a3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 195
    .end local v1    # "temp":F
    :goto_0
    const/4 v1, 0x3

    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    if-ge v5, v4, :cond_1

    .line 196
    iget-object v3, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 198
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v3

    .line 199
    .local v2, "temp":F
    iget-object v3, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 201
    .end local v2    # "temp":F
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 202
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_2

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 206
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 208
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v6, 0x7

    invoke-static {v4, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x5

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 219
    aget-byte v1, p1, v6

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 221
    :cond_3
    aget-byte v0, p1, v6

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 225
    :cond_4
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 228
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 232
    :cond_6
    :goto_4
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 168
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 169
    .local v0, "engineValue":I
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06c9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " rp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_1
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 176
    .local v1, "carSpeed":I
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f091e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " km/h"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 178
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 179
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 183
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 184
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 323
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 115
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->SendData(III)Z

    .line 116
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 78
    if-nez p1, :cond_0

    .line 79
    return-void

    .line 81
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 82
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 84
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 122
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 139
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->ReadVersionInfo([BI)V

    .line 140
    goto :goto_0

    .line 124
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    const/4 v5, 0x2

    invoke-static {p1, v2, v4, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 125
    return v0

    .line 127
    :cond_0
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    .line 128
    .local v2, "outdoortemp":I
    iget v4, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->old_oytdoortemp:I

    if-eq v2, v4, :cond_1

    .line 129
    iget-object v4, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 130
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 132
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->readAirInfo([BI)V

    .line 133
    iput-object p1, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->airArr:[B

    .line 134
    iput v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->old_oytdoortemp:I

    .line 135
    iget-object v4, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 136
    iget-object v4, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 137
    goto :goto_0

    .line 142
    .end local v2    # "outdoortemp":I
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->readCarInfo([BI)V

    .line 143
    nop

    .line 147
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_2
        0x55 -> :sswitch_1
        0x57 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 316
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 95
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 308
    monitor-exit p0

    const/4 v0, 0x1

    return v0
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

    .line 331
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 303
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 338
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 339
    return v1

    .line 342
    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [B

    .line 343
    .local v2, "cmdByte":[B
    const/16 v3, 0x33

    aput-byte v3, v2, v1

    .line 344
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v2, v1

    .line 345
    iget v4, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->preKeyPara:I

    const/16 v5, 0x22

    const/4 v6, 0x3

    if-eq v4, v5, :cond_1

    .line 346
    iput v5, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->preKeyPara:I

    .line 347
    aput-byte v5, v2, v6

    goto :goto_0

    .line 349
    :cond_1
    const/16 v4, 0xcc

    iput v4, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->preKeyPara:I

    .line 350
    const/16 v4, -0x34

    aput-byte v4, v2, v6

    .line 353
    :goto_0
    const/16 v4, 0x25

    const/4 v5, 0x4

    aput-byte v4, v2, v5

    .line 354
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x328c

    const/4 v8, 0x2

    if-ne v4, v7, :cond_2

    .line 355
    aput-byte v1, v2, v3

    goto :goto_1

    .line 357
    :cond_2
    aput-byte v8, v2, v3

    .line 359
    :goto_1
    const/4 v3, 0x6

    const/16 v4, -0x56

    aput-byte v4, v2, v3

    .line 361
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    .line 419
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v1, :cond_3

    .line 420
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 421
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 422
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 412
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v1, :cond_4

    .line 413
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 414
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 415
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 405
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v1, :cond_5

    .line 406
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 407
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 408
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 398
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v1, :cond_6

    .line 399
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 400
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 401
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 463
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v1, :cond_7

    .line 464
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 465
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 466
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 377
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 378
    aput-byte v6, v2, v8

    goto/16 :goto_2

    .line 379
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 380
    aput-byte v6, v2, v8

    goto/16 :goto_2

    .line 449
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x15

    if-ne v0, v1, :cond_9

    .line 450
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 451
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 452
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 442
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v1, :cond_a

    .line 443
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 444
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 445
    aput-byte v3, v2, v8

    goto/16 :goto_2

    .line 391
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 392
    aput-byte v0, v2, v8

    goto/16 :goto_2

    .line 393
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_11

    .line 394
    aput-byte v0, v2, v8

    goto :goto_2

    .line 456
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x23

    if-ne v0, v1, :cond_c

    .line 457
    aput-byte v3, v2, v8

    goto :goto_2

    .line 458
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 459
    aput-byte v3, v2, v8

    goto :goto_2

    .line 384
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 385
    aput-byte v5, v2, v8

    goto :goto_2

    .line 386
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 387
    aput-byte v5, v2, v8

    goto :goto_2

    .line 370
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 371
    aput-byte v8, v2, v8

    goto :goto_2

    .line 372
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 373
    aput-byte v8, v2, v8

    goto :goto_2

    .line 363
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 364
    aput-byte v1, v2, v8

    goto :goto_2

    .line 365
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 366
    aput-byte v1, v2, v8

    goto :goto_2

    .line 426
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v1, :cond_10

    .line 427
    aput-byte v3, v2, v8

    goto :goto_2

    .line 428
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 429
    aput-byte v3, v2, v8

    .line 470
    :cond_11
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v8, :cond_13

    .line 471
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_3
    if-ge v0, v6, :cond_12

    .line 472
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->sendCmdToCan([BI)V

    .line 471
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 474
    .end local v0    # "i":I
    :cond_12
    const/4 v2, 0x0

    .line 476
    :cond_13
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090278 -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 488
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 491
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 494
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 298
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 278
    new-instance v0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder$1;-><init>(Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 288
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 294
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 480
    const/4 v0, 0x0

    .line 481
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 482
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;->sendCmdToCan([BI)V

    .line 483
    const/4 v0, 0x0

    .line 484
    return-void
.end method
