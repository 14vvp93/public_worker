.class public Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Cyt_Ford_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Cyt_Byd_Decoder"


# instance fields
.field INVISIBLE_ID_F150:[I

.field Menu:[[I

.field VISIBLE_ID_F150:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private old_oytdoortemp:I

.field private preKeyPara:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->airArr:[B

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->old_oytdoortemp:I

    .line 36
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->VISIBLE_ID_F150:[I

    .line 42
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f09030a

    aput v3, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->INVISIBLE_ID_F150:[I

    .line 46
    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->Menu:[[I

    .line 295
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->preKeyPara:I

    .line 53
    new-instance v1, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 54
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 57
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->INVISIBLE_ID_F150:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->VISIBLE_ID_F150:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInfo(I)V

    .line 61
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    return-void

    :array_0
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f0902b9
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadVersionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .local v0, "strb":Ljava/lang/StringBuilder;
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const-string v3, "."

    if-ne v2, v1, :cond_0

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f46

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_0
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-ne v2, v5, :cond_1

    .line 221
    const-string v1, "F150."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 222
    :cond_1
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_2

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f48

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 224
    :cond_2
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_3

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f49

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    add-int/lit16 v2, v2, 0x7d0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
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

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 235
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 195
    packed-switch p1, :pswitch_data_0

    .line 198
    const/16 v0, 0x8

    return v0

    .line 212
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 210
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 208
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 206
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 204
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 202
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 200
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
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 133
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, "HI"

    const-string v3, "\u2103"

    const/high16 v4, 0x40000000    # 2.0f

    const-string v5, "LO"

    const-string v6, "--"

    const/16 v7, 0x10

    const/16 v8, 0x50

    if-lt v1, v7, :cond_3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-le v1, v8, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_1

    .line 136
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 137
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_2

    .line 138
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 140
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 141
    .local v1, "temp":F
    iget-object v9, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 134
    .end local v1    # "temp":F
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 144
    :goto_1
    const/4 v1, 0x4

    aget-byte v9, p1, v1

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0xa

    const/4 v11, 0x2

    if-lt v9, v10, :cond_7

    aget-byte v9, p1, v11

    and-int/lit16 v9, v9, 0xff

    if-le v9, v8, :cond_4

    goto :goto_2

    .line 146
    :cond_4
    aget-byte v6, p1, v1

    and-int/lit16 v6, v6, 0xff

    if-ne v6, v7, :cond_5

    .line 147
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 148
    :cond_5
    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v8, :cond_6

    .line 149
    iget-object v3, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 151
    :cond_6
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v4

    .line 152
    .local v2, "temp":F
    iget-object v4, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 145
    .end local v2    # "temp":F
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 154
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 157
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    const/4 v5, 0x1

    if-lez v2, :cond_8

    .line 158
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 160
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 161
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x6

    aget-byte v8, p1, v7

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 164
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v11, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 165
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 166
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 168
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 169
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 170
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 171
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 176
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v11, :cond_9

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_5

    .line 178
    :cond_9
    aget-byte v2, p1, v1

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_a

    .line 179
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 182
    :cond_a
    :goto_5
    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_b

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 188
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 192
    :cond_c
    :goto_6
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 285
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 98
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->SendData(III)Z

    .line 99
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 65
    if-nez p1, :cond_0

    .line 66
    return-void

    .line 68
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 69
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 71
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    .line 105
    .local v1, "bType":B
    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 122
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->ReadVersionInfo([BI)V

    .line 123
    goto :goto_0

    .line 107
    :sswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->airArr:[B

    aget-byte v4, p1, v0

    const/4 v5, 0x2

    invoke-static {p1, v3, v4, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_0

    .line 108
    return v2

    .line 110
    :cond_0
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    .line 111
    .local v3, "outdoortemp":I
    iget v4, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->old_oytdoortemp:I

    if-eq v3, v4, :cond_1

    .line 112
    iget-object v4, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 113
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 115
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->readAirInfo([BI)V

    .line 116
    iput-object p1, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->airArr:[B

    .line 117
    iput v3, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->old_oytdoortemp:I

    .line 118
    iget-object v4, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 119
    iget-object v4, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 120
    nop

    .line 127
    .end local v3    # "outdoortemp":I
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x55 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 278
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 80
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 270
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

    .line 293
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 265
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 299
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 300
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/16 v3, 0x33

    aput-byte v3, v1, v2

    .line 301
    const/4 v2, 0x1

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 302
    iget v4, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->preKeyPara:I

    const/16 v5, 0x22

    const/4 v6, 0x3

    if-eq v4, v5, :cond_0

    .line 303
    iput v5, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->preKeyPara:I

    .line 304
    aput-byte v5, v1, v6

    goto :goto_0

    .line 306
    :cond_0
    const/16 v4, 0xcc

    iput v4, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->preKeyPara:I

    .line 307
    const/16 v4, -0x34

    aput-byte v4, v1, v6

    .line 310
    :goto_0
    const/16 v4, 0x25

    const/4 v5, 0x4

    aput-byte v4, v1, v5

    .line 311
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x2207

    const/16 v8, 0x14

    if-ne v4, v7, :cond_1

    .line 312
    const/16 v4, 0x11

    aput-byte v4, v1, v3

    goto :goto_2

    .line 313
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x2208

    if-eq v4, v7, :cond_4

    .line 314
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x220b

    if-ne v4, v7, :cond_2

    goto :goto_1

    .line 316
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x2209

    if-ne v4, v7, :cond_3

    .line 317
    const/16 v4, 0x13

    aput-byte v4, v1, v3

    goto :goto_2

    .line 318
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v7, 0x220a

    if-ne v4, v7, :cond_5

    .line 319
    aput-byte v8, v1, v3

    goto :goto_2

    .line 315
    :cond_4
    :goto_1
    const/16 v4, 0x12

    aput-byte v4, v1, v3

    .line 321
    :cond_5
    :goto_2
    const/4 v3, 0x6

    const/16 v4, -0x56

    aput-byte v4, v1, v3

    .line 323
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    .line 409
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1d

    if-ne v0, v2, :cond_6

    .line 410
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 411
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 412
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 416
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1f

    if-ne v0, v2, :cond_7

    .line 417
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 418
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 419
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 381
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v2, :cond_8

    .line 382
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 383
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 384
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 374
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v2, :cond_9

    .line 375
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 376
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 377
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 451
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x2e

    if-ne v0, v2, :cond_a

    .line 452
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 453
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 454
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 430
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x26

    if-ne v0, v2, :cond_b

    .line 431
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 432
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 433
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 367
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v2, :cond_c

    .line 368
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 369
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 370
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 360
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v2, :cond_d

    .line 361
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 362
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 363
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 444
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x2d

    if-ne v0, v2, :cond_e

    .line 445
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 446
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 447
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 458
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v2, :cond_f

    .line 459
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 460
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 461
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 339
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 340
    aput-byte v6, v1, v4

    goto/16 :goto_3

    .line 341
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 342
    aput-byte v6, v1, v4

    goto/16 :goto_3

    .line 402
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x15

    if-ne v0, v2, :cond_11

    .line 403
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 404
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 405
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 395
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 396
    aput-byte v8, v1, v4

    goto/16 :goto_3

    .line 397
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 398
    aput-byte v8, v1, v4

    goto/16 :goto_3

    .line 353
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_13

    .line 354
    aput-byte v0, v1, v4

    goto/16 :goto_3

    .line 355
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1a

    .line 356
    aput-byte v0, v1, v4

    goto/16 :goto_3

    .line 423
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x23

    if-ne v0, v2, :cond_14

    .line 424
    aput-byte v3, v1, v4

    goto/16 :goto_3

    .line 425
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 426
    aput-byte v3, v1, v4

    goto :goto_3

    .line 346
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 347
    aput-byte v5, v1, v4

    goto :goto_3

    .line 348
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 349
    aput-byte v5, v1, v4

    goto :goto_3

    .line 332
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 333
    aput-byte v4, v1, v4

    goto :goto_3

    .line 334
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 335
    aput-byte v4, v1, v4

    goto :goto_3

    .line 325
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 326
    aput-byte v2, v1, v4

    goto :goto_3

    .line 327
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 328
    aput-byte v2, v1, v4

    goto :goto_3

    .line 437
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x27

    if-ne v0, v2, :cond_18

    .line 438
    aput-byte v3, v1, v4

    goto :goto_3

    .line 439
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 440
    aput-byte v3, v1, v4

    goto :goto_3

    .line 388
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v2, :cond_19

    .line 389
    aput-byte v3, v1, v4

    goto :goto_3

    .line 390
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 391
    aput-byte v3, v1, v4

    .line 465
    :cond_1a
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1c

    .line 466
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->sendCmdToCan([BI)V

    .line 467
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1b

    .line 468
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->sendCmdToCan([BI)V

    .line 470
    :cond_1b
    const/4 v1, 0x0

    .line 472
    :cond_1c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f090278 -> :sswitch_9
        0x7f09027c -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090291 -> :sswitch_5
        0x7f0902c5 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 260
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 240
    new-instance v0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder$1;-><init>(Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 250
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 256
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 476
    const/4 v0, 0x0

    .line 477
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 478
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;->sendCmdToCan([BI)V

    .line 479
    const/4 v0, 0x0

    .line 480
    return-void
.end method
