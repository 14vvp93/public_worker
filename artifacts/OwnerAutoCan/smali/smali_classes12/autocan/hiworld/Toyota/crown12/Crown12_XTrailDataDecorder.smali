.class public Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Crown12_XTrailDataDecorder.java"


# instance fields
.field INVISIBLE_ID:[I

.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private doorInfos:[I

.field private isHandleSwcPress:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    .line 72
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v0, "Crown12"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->KiaMenuItemData:[[I

    .line 44
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurMinute:I

    .line 46
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    .line 47
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurSource:I

    .line 52
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->isHandleSwcPress:Z

    .line 54
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    new-array v2, v4, [I

    const v5, 0x7f0902f7

    aput v5, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->VISIBLE_ID:[I

    .line 61
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->INVISIBLE_ID:[I

    .line 293
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->doorInfos:[I

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mContext:Landroid/content/Context;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    .line 76
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 80
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 83
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 84
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 85
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 86
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f09027e
        0x7f0902c7
        0x7f090213
    .end array-data
.end method

.method private EqSettings([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bCurrVol:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBal:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bFad:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBass:I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bMid:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bTre:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bCarSpeedVol:I

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->setRefreshType(B)V

    .line 149
    return-void
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "length"    # I

    .line 382
    const/4 v0, 0x0

    .line 384
    .local v0, "level":I
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 385
    if-ne p1, v1, :cond_0

    .line 386
    const/4 v0, 0x7

    goto :goto_0

    .line 387
    :cond_0
    if-ne p1, v2, :cond_5

    .line 388
    const/4 v0, 0x1

    goto :goto_0

    .line 390
    :cond_1
    const/4 v3, 0x4

    if-ne p2, v3, :cond_5

    .line 391
    if-ne p1, v1, :cond_2

    .line 392
    const/4 v0, 0x7

    goto :goto_0

    .line 393
    :cond_2
    if-ne p1, v2, :cond_3

    .line 394
    const/4 v0, 0x5

    goto :goto_0

    .line 395
    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    .line 396
    const/4 v0, 0x3

    goto :goto_0

    .line 397
    :cond_4
    if-ne p1, v3, :cond_5

    .line 398
    const/4 v0, 0x1

    .line 402
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 214
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 219
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 223
    aget-byte v0, p1, v3

    const/16 v6, 0xff

    and-int/2addr v0, v6

    const/4 v8, 0x7

    const/16 v9, 0x8

    packed-switch v0, :pswitch_data_0

    .line 226
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 227
    goto :goto_1

    .line 250
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 247
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 248
    goto :goto_1

    .line 244
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 245
    goto :goto_1

    .line 241
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 242
    goto :goto_1

    .line 238
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 239
    goto :goto_1

    .line 235
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 236
    goto :goto_1

    .line 232
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 233
    goto :goto_1

    .line 229
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 230
    nop

    .line 253
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    and-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 254
    aget-byte v0, p1, v9

    and-int/2addr v0, v6

    const-string v1, "LO"

    const v2, 0x7f0f00a3

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v4, "HI"

    const/16 v7, 0xfe

    if-ne v0, v6, :cond_1

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 256
    :cond_1
    aget-byte v0, p1, v9

    and-int/2addr v0, v6

    if-ne v0, v7, :cond_2

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 259
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    and-int/2addr v9, v6

    int-to-float v9, v9

    mul-float/2addr v9, v3

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 262
    :goto_2
    const/16 v0, 0x9

    aget-byte v8, p1, v0

    and-int/2addr v8, v6

    if-ne v8, v6, :cond_3

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 264
    :cond_3
    aget-byte v4, p1, v0

    and-int/2addr v4, v6

    if-ne v4, v7, :cond_4

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 267
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 270
    :goto_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 272
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 276
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 281
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 282
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 286
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 291
    :cond_a
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 535
    const/4 v0, 0x0

    .line 536
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 537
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

    .line 539
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Crown12"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 540
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 541
    const/4 v1, -0x1

    .line 542
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 544
    :cond_0
    const/4 v1, 0x1

    .line 545
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 548
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 550
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 297
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 298
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 299
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v5, 0x7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x1

    aput v3, v1, v5

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 300
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x2

    aput v3, v1, v7

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 301
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v7, 0x5

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x3

    aput v3, v1, v7

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 302
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    aput v0, v1, v6

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 304
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "Crown12"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 309
    .local v0, "nIsHasOneOpen":I
    new-array v3, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->doorInfos:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 311
    if-nez v0, :cond_0

    .line 312
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 314
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 317
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->doorInfos:[I

    .line 319
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 323
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 327
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 331
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x4

    if-nez v3, :cond_1

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 335
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 336
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 339
    :goto_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 343
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 347
    :goto_2
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    if-nez v3, :cond_3

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 351
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 352
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 354
    :goto_3
    const/4 v1, 0x6

    aget-byte v3, p1, v1

    if-nez v3, :cond_4

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 358
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 359
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 362
    :goto_4
    const/16 v1, 0x9

    aget-byte v3, p1, v1

    if-nez v3, :cond_5

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_5

    .line 366
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 367
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 370
    :goto_5
    sget v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_6

    .line 374
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 378
    :cond_7
    :goto_6
    return-void
.end method

.method private ReadWarnInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x2

    aput v1, v0, v3

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v3

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    aget-object v0, v0, v3

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v3

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    const/4 v1, 0x3

    aget-object v0, v0, v1

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v3

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    aget-object v0, v0, v2

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v3

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    const/4 v1, 0x5

    aget-object v0, v0, v1

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v3

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    const/4 v1, 0x6

    aget-object v0, v0, v1

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v3

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    const/4 v1, 0x7

    aget-object v0, v0, v1

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v3

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->setRefreshType(B)V

    .line 207
    return-void
.end method

.method private sendMediaInfo()V
    .locals 17

    .line 794
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 796
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 797
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 798
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 800
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 801
    .local v3, "index":Ljava/lang/String;
    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 802
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 804
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 806
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 807
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 806
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 810
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 811
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 814
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 815
    .local v11, "pData":[B
    new-array v9, v9, [B

    .line 816
    .local v9, "pData1":[B
    const/4 v12, 0x0

    .line 817
    .local v12, "temArray":[B
    const/16 v13, 0x10

    .line 818
    .local v13, "temp":I
    const/16 v14, 0x20

    .line 819
    .local v14, "temp1":I
    const/4 v15, 0x0

    .line 820
    .local v15, "i":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_6

    .line 821
    new-array v10, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "iso:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v10, v4

    const-string v2, "Crown12"

    invoke-static {v2, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 822
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_3

    .line 823
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 824
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [B

    .line 825
    .end local v12    # "temArray":[B
    .local v2, "temArray":[B
    nop

    .line 826
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 827
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    .line 830
    .end local v2    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    const/4 v2, 0x1

    new-array v4, v2, [B

    move-object v12, v4

    .line 833
    :goto_1
    const/4 v2, 0x0

    move v15, v2

    :goto_2
    array-length v2, v12

    if-ge v15, v2, :cond_4

    .line 834
    add-int/lit8 v2, v15, 0x2

    aget-byte v4, v12, v15

    aput-byte v4, v11, v2

    .line 833
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 836
    :cond_4
    int-to-byte v2, v13

    const/4 v4, 0x0

    aput-byte v2, v11, v4

    .line 837
    const/16 v2, -0x2d

    const/4 v5, 0x1

    aput-byte v2, v11, v5

    .line 839
    array-length v2, v12

    const/4 v10, 0x2

    invoke-static {v12, v4, v9, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 840
    int-to-byte v2, v14

    aput-byte v2, v9, v4

    .line 841
    const/16 v2, -0x6e

    aput-byte v2, v9, v5

    .line 842
    iget v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurSource:I

    if-eq v2, v10, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    .line 843
    :cond_5
    add-int/lit8 v2, v13, 0x2

    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 844
    add-int/lit8 v2, v14, 0x2

    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 848
    :cond_6
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 11
    .param p1, "type"    # I

    .line 667
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 669
    const/16 v0, 0x32

    new-array v1, v0, [B

    .line 670
    .local v1, "pData":[B
    const/16 v2, 0x1b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 671
    const/16 v2, -0x33

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 672
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "btStatus :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v5, "Crown12"

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 673
    const/4 v2, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    .line 674
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v7, :cond_0

    .line 675
    aput-byte v2, v1, v6

    goto :goto_0

    .line 677
    :cond_0
    const/4 v7, 0x7

    aput-byte v7, v1, v6

    .line 680
    :cond_1
    :goto_0
    const/4 v7, 0x4

    if-eq p1, v7, :cond_2

    if-ne p1, v2, :cond_3

    .line 681
    :cond_2
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    .line 686
    :pswitch_0
    aput-byte v4, v1, v6

    .line 687
    goto :goto_1

    .line 683
    :pswitch_1
    aput-byte v7, v1, v6

    .line 684
    goto :goto_1

    .line 689
    :pswitch_2
    aput-byte v6, v1, v6

    .line 690
    goto :goto_1

    .line 692
    :pswitch_3
    aput-byte v3, v1, v6

    .line 697
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 698
    .local v7, "tempByteArray":[B
    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mBTCALLUser :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  mBTCALLNumber:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v5, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_4

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 701
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 702
    new-array v8, v4, [Ljava/lang/Object;

    const-string v10, "aaa"

    aput-object v10, v8, v3

    invoke-static {v5, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 703
    new-array v0, v0, [B

    .line 704
    .local v0, "data":[B
    const/16 v8, 0x20

    aput-byte v8, v0, v3

    .line 705
    const/16 v8, -0x3c

    aput-byte v8, v0, v4

    .line 706
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    new-array v7, v8, [B

    .line 707
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 708
    array-length v8, v7

    invoke-static {v7, v3, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 709
    array-length v6, v0

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 711
    .end local v0    # "data":[B
    :cond_4
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 712
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 713
    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "bbb"

    aput-object v6, v0, v3

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 714
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [B

    .line 715
    .end local v7    # "tempByteArray":[B
    .local v0, "tempByteArray":[B
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "length:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v8, v0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 717
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 719
    .end local v0    # "tempByteArray":[B
    .restart local v7    # "tempByteArray":[B
    const/4 v0, 0x5

    array-length v6, v7

    invoke-static {v7, v3, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 720
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 722
    :cond_5
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 723
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 724
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 725
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 726
    :cond_7
    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "ccc"

    aput-object v6, v0, v3

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 727
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 729
    :cond_8
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pData[6]:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v2, v1, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 730
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 889
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 625
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 626
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurSource:I

    .line 627
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 652
    :pswitch_1
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    goto :goto_0

    .line 648
    :pswitch_2
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 649
    goto :goto_0

    .line 645
    :pswitch_3
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 646
    goto :goto_0

    .line 642
    :pswitch_4
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 643
    goto :goto_0

    .line 639
    :pswitch_5
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 640
    goto :goto_0

    .line 636
    :pswitch_6
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 637
    goto :goto_0

    .line 633
    :pswitch_7
    aput-byte v1, v0, v2

    .line 634
    goto :goto_0

    .line 629
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->RadioInfo()Z

    .line 630
    return-void

    .line 657
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 659
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 662
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 663
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1030
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1031
    if-nez p1, :cond_0

    return-void

    .line 1032
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 1033
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1034
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1035
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1037
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 97
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Crown12"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 125
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->ReadWarnInfo([B)V

    .line 126
    goto :goto_1

    .line 117
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->ReadAirInfo([B)V

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->setRefreshType(B)V

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 120
    goto :goto_1

    .line 110
    :sswitch_2
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 111
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->handlePanelPress(I)V

    goto :goto_1

    .line 113
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->handlePanelRelease(I)V

    .line 115
    goto :goto_1

    .line 101
    :sswitch_3
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 102
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 104
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->handleSWCRelease(I)V

    .line 106
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->ReadDoorInfo([BI)V

    .line 107
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->ReadAngleInfo([BI)V

    .line 108
    goto :goto_1

    .line 129
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_1

    .line 122
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->EqSettings([BI)V

    .line 123
    nop

    .line 133
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 135
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x5a -> :sswitch_5
        -0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x21 -> :sswitch_2
        0x31 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 735
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 736
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 737
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 738
    aput-byte v10, v0, v7

    .line 739
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 740
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 742
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 744
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 745
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 746
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 747
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 748
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 749
    aput-byte v7, v0, v7

    .line 750
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 751
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 753
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 755
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 756
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 757
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 758
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 759
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 760
    aput-byte v11, v0, v7

    .line 761
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 762
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 764
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 766
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 767
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 768
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 769
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 770
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 771
    aput-byte v3, v0, v7

    .line 772
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 773
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 774
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 775
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 777
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 778
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 780
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 781
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 780
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 784
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 785
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "Crown12"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 789
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 853
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 854
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 855
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 856
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 861
    :pswitch_0
    aput-byte v3, v1, v3

    goto :goto_0

    .line 858
    :pswitch_1
    aput-byte v5, v1, v3

    .line 859
    nop

    .line 864
    :goto_0
    const/16 v4, 0x20

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 865
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 868
    const/4 v4, 0x5

    new-array v7, v4, [B

    .line 869
    .local v7, "requestCmd":[B
    aput-byte v6, v7, v2

    .line 870
    const/16 v2, 0x6a

    aput-byte v2, v7, v5

    .line 871
    aput-byte v4, v7, v3

    .line 872
    aput-byte v5, v7, v6

    .line 873
    const/16 v2, 0x41

    aput-byte v2, v7, v0

    .line 874
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 875
    const/16 v2, -0x10

    aput-byte v2, v7, v0

    .line 876
    array-length v0, v7

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 877
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x61d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 1020
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1021
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1022
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 1023
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 1024
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1025
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1026
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 563
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 564
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 566
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;
    goto :goto_1

    .line 569
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;
    :pswitch_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurSource:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    if-ne v4, v2, :cond_1

    .line 570
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 573
    :cond_1
    monitor-exit p0

    return v3

    .line 575
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;
    :pswitch_1
    const/16 v4, 0xa

    :try_start_1
    aput-byte v4, v0, v3

    .line 576
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 577
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 578
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 579
    iget v6, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 580
    const/4 v2, 0x4

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 581
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 582
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v2, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 584
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 585
    aput-byte v5, v0, v7

    goto :goto_0

    .line 587
    :cond_2
    aput-byte v3, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589
    :goto_0
    const/16 v1, 0xb

    .line 592
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 593
    monitor-exit p0

    return v3

    .line 595
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 597
    monitor-exit p0

    return v3

    .line 562
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 611
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 612
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 613
    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 614
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurMinute:I

    .line 615
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendData(III)Z

    .line 617
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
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

    .line 606
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minute:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "Crown12"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 607
    const/4 v0, 0x5

    move-object v1, p0

    invoke-virtual {p0, v0, v3, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendData(III)Z

    .line 608
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 621
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 916
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1009
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x15

    if-nez v0, :cond_0

    .line 1010
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1012
    :cond_0
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 995
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-nez v0, :cond_1

    .line 996
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 998
    :cond_1
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 1000
    goto/16 :goto_0

    .line 988
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xf

    if-nez v0, :cond_2

    .line 989
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 991
    :cond_2
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 993
    goto/16 :goto_0

    .line 981
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xe

    if-nez v0, :cond_3

    .line 982
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 984
    :cond_3
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 986
    goto/16 :goto_0

    .line 974
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xd

    if-nez v0, :cond_4

    .line 975
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 977
    :cond_4
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 979
    goto/16 :goto_0

    .line 939
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_5

    .line 940
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 942
    :cond_5
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 944
    goto/16 :goto_0

    .line 967
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-nez v0, :cond_6

    .line 968
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 970
    :cond_6
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 972
    goto/16 :goto_0

    .line 960
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-nez v0, :cond_7

    .line 961
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 963
    :cond_7
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 965
    goto :goto_0

    .line 1002
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x29

    if-nez v0, :cond_8

    .line 1003
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1005
    :cond_8
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 1007
    goto :goto_0

    .line 953
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_9

    .line 954
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 956
    :cond_9
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 958
    goto :goto_0

    .line 946
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_a

    .line 947
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 949
    :cond_a
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 951
    goto :goto_0

    .line 932
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_b

    .line 933
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 935
    :cond_b
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 937
    goto :goto_0

    .line 918
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 919
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 921
    :cond_c
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 923
    goto :goto_0

    .line 925
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_d

    .line 926
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 928
    :cond_d
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->SendAirCMD(II)V

    .line 930
    nop

    .line 1016
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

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
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 893
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 894
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 896
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 896
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 899
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 883
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 903
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 905
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 912
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    if-nez v0, :cond_0

    .line 555
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    .line 557
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->KiaMenuItemData:[[I

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 152
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 153
    return-void

    .line 155
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->isHandleSwcPress:Z

    .line 156
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 159
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 189
    :sswitch_0
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 185
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 187
    goto :goto_0

    .line 182
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_0

    .line 179
    :sswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 180
    goto :goto_0

    .line 175
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 177
    goto :goto_0

    .line 171
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 173
    goto :goto_0

    .line 168
    :sswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 169
    goto :goto_0

    .line 165
    :sswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 166
    goto :goto_0

    .line 161
    :sswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 163
    nop

    .line 195
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2b -> :sswitch_7
        0x2c -> :sswitch_6
        0x45 -> :sswitch_5
        0x46 -> :sswitch_4
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0x59 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 482
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Crown12"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 483
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 484
    return-void

    .line 487
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 488
    return-void

    .line 491
    :cond_1
    const/4 v0, 0x0

    .line 492
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 493
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_3

    .line 494
    iget v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_2

    .line 495
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 497
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 500
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 501
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 503
    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 504
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 505
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 407
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 408
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 410
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 411
    nop

    .line 416
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 417
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 420
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 421
    return-void

    .line 423
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->isHandleSwcPress:Z

    .line 424
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 427
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const/16 v5, 0xa4

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 473
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 468
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 470
    goto :goto_1

    .line 464
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    goto :goto_1

    .line 454
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_1

    .line 455
    iput v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 456
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_2

    .line 457
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 459
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 462
    goto :goto_1

    .line 446
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 450
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 452
    goto :goto_1

    .line 448
    :cond_4
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 441
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 443
    goto :goto_1

    .line 437
    :pswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 433
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 435
    goto :goto_1

    .line 429
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 431
    nop

    .line 478
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 509
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Crown12"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 510
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 511
    return-void

    .line 514
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 515
    return-void

    .line 518
    :cond_1
    const/4 v0, 0x0

    .line 519
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 520
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_3

    .line 521
    iget v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_2

    .line 522
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 524
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 527
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 528
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 530
    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 531
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 532
    return-void
.end method
