.class public Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn_14B70Decorder.java"


# instance fields
.field INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private isShortPower:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 50
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 35
    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->Menu:[[I

    .line 39
    new-array v1, v2, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->VISIBLE_ID:[I

    .line 44
    new-array v1, v2, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->INVISIBLE_ID:[I

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->airArr:[B

    .line 423
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->isShortPower:Z

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 52
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 53
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 55
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 58
    new-instance v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder$1;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 60
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f090246
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 228
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 231
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 233
    :goto_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 135
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 136
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 137
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 138
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 140
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 142
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 144
    aget-byte v1, p1, v8

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x0

    const/4 v9, 0x4

    packed-switch v1, :pswitch_data_0

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 148
    goto :goto_1

    .line 168
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 165
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 166
    goto :goto_1

    .line 162
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 163
    goto :goto_1

    .line 159
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 160
    goto :goto_1

    .line 156
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 157
    goto :goto_1

    .line 153
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 154
    goto :goto_1

    .line 150
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 151
    nop

    .line 172
    :goto_1
    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 173
    .local v1, "isChange":I
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 174
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 178
    aget-byte v2, p1, v9

    const v7, 0x7f0f00a3

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v10, 0x41900000    # 18.0f

    const/16 v11, 0x1b

    const-string v12, "--"

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x1c

    if-nez v2, :cond_1

    .line 179
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 180
    :cond_1
    aget-byte v2, p1, v9

    if-ne v2, v15, :cond_2

    .line 181
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 182
    :cond_2
    aget-byte v2, p1, v9

    if-lt v2, v6, :cond_3

    aget-byte v2, p1, v9

    if-gt v2, v11, :cond_3

    .line 183
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v9

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v8

    add-float/2addr v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 185
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 188
    :goto_2
    aget-byte v2, p1, v3

    if-nez v2, :cond_4

    .line 189
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 190
    :cond_4
    aget-byte v2, p1, v3

    if-ne v2, v15, :cond_5

    .line 191
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 192
    :cond_5
    aget-byte v2, p1, v3

    if-lt v2, v6, :cond_6

    aget-byte v2, p1, v3

    if-gt v2, v11, :cond_6

    .line 193
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v8

    add-float/2addr v3, v10

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 195
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 198
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 199
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 200
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 201
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 202
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 204
    if-ne v1, v6, :cond_9

    .line 205
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_7

    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_8

    :cond_7
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_8

    .line 206
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 208
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 209
    iget-object v2, v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 213
    :cond_9
    :goto_4
    return-void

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

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 117
    const/4 v0, 0x0

    .line 119
    .local v0, "eps":C
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 120
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 122
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 124
    .restart local v1    # "direction":I
    :goto_0
    and-int/lit8 v2, p1, 0x7f

    int-to-byte v2, v2

    invoke-static {v2, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 125
    .local v2, "tmpdata":I
    div-int/lit8 v3, v2, 0x64

    int-to-char v0, v3

    .line 126
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 127
    const/16 v0, 0x36

    .line 129
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 130
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 132
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 492
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 415
    if-nez p1, :cond_0

    .line 416
    return-void

    .line 418
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 419
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 421
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 87
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 110
    :sswitch_0
    aget-byte v1, p1, v2

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->readAngleInfo(BB)V

    goto :goto_0

    .line 107
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 108
    goto :goto_0

    .line 104
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->ReadDoorInfo([BI)V

    .line 105
    goto :goto_0

    .line 95
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 96
    return v0

    .line 98
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->readAirInfo([BI)V

    .line 99
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->airArr:[B

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 102
    goto :goto_0

    .line 89
    :sswitch_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_1

    .line 90
    iget v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 91
    :cond_1
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_2

    .line 92
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->handleSWCPress(I)V

    .line 113
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 501
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 66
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

    .line 497
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 507
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 255
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 256
    .local v1, "cmdByte":[B
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 257
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 258
    const/4 v5, 0x7

    aput-byte v5, v1, v4

    .line 259
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/4 v7, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 391
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 392
    const/16 v0, 0x14

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 393
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 394
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 286
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 287
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 288
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 289
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 293
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 294
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 295
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 296
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 384
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 385
    const/16 v0, 0x13

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 386
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 387
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 300
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 301
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 302
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 303
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 342
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 343
    const/16 v0, 0xd

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 344
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 345
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 335
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 336
    const/16 v0, 0xc

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 337
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 338
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 363
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 364
    const/16 v0, 0x10

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 365
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 366
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 328
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 329
    const/16 v0, 0xb

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 330
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 331
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 321
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 322
    const/16 v0, 0xa

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 323
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 324
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 370
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 371
    const/16 v0, 0x11

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 372
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 373
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 349
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 350
    const/16 v0, 0xe

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 351
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 352
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 314
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 315
    const/16 v0, 0x9

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 316
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 317
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 307
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 308
    const/16 v0, 0x8

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 309
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 310
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 275
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_f

    .line 276
    iget-object v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v2, :cond_e

    .line 277
    aput-byte v0, v1, v7

    goto :goto_0

    .line 279
    :cond_e
    aput-byte v7, v1, v7

    goto :goto_0

    .line 281
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 282
    aput-byte v3, v1, v7

    goto :goto_0

    .line 356
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 357
    const/16 v0, 0xf

    aput-byte v0, v1, v7

    goto :goto_0

    .line 358
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 359
    aput-byte v3, v1, v7

    goto :goto_0

    .line 377
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 378
    const/16 v0, 0x12

    aput-byte v0, v1, v7

    goto :goto_0

    .line 379
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 380
    aput-byte v3, v1, v7

    goto :goto_0

    .line 261
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 262
    aput-byte v2, v1, v7

    goto :goto_0

    .line 263
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 264
    aput-byte v3, v1, v7

    goto :goto_0

    .line 268
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 269
    aput-byte v4, v1, v7

    goto :goto_0

    .line 270
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 271
    aput-byte v3, v1, v7

    .line 398
    :cond_14
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_15

    .line 399
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->sendCmdToCan([BI)V

    .line 401
    :cond_15
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f09027e -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 406
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 410
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 409
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 412
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 72
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 237
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 244
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder$2;-><init>(Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 451
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mbSWCLongPress:Z

    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mSWCKeyIntervalTime:J

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 454
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 484
    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 472
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 473
    goto :goto_0

    .line 481
    :sswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 482
    goto :goto_0

    .line 478
    :sswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 479
    goto :goto_0

    .line 475
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 476
    goto :goto_0

    .line 468
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 470
    goto :goto_0

    .line 464
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    goto :goto_0

    .line 460
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 462
    goto :goto_0

    .line 456
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 458
    nop

    .line 487
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 428
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 429
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mbSWCLongPress:Z

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 431
    iput v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 432
    iput-wide v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mSWCKeyIntervalTime:J

    .line 433
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->isShortPower:Z

    .line 434
    return-void

    .line 436
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 438
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->isShortPower:Z

    if-eqz v0, :cond_1

    .line 439
    const/16 p1, 0xa4

    .line 440
    :cond_1
    if-eqz p1, :cond_2

    .line 441
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->PerformSWCKey(I)V

    .line 443
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mCurrentSWCKeyCode:I

    .line 444
    iput-wide v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->mSWCKeyIntervalTime:J

    .line 445
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;->isShortPower:Z

    .line 446
    return-void
.end method
