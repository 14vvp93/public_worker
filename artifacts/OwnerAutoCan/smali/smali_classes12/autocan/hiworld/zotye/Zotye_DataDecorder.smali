.class public Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Zotye_DataDecorder.java"


# instance fields
.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private doorInfos:[I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private isHandleSwcPress:Z

.field private lastOuterTemp:F

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v0, "Roewe"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->KiaMenuItemData:[[I

    .line 53
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurMinute:I

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    .line 56
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurSource:I

    .line 58
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->lastOuterTemp:F

    .line 62
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->isHandleSwcPress:Z

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 399
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->doorInfos:[I

    .line 1019
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mContext:Landroid/content/Context;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 73
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 78
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 79
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f191a
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "length"    # I

    .line 489
    const/4 v0, 0x0

    .line 491
    .local v0, "level":I
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 492
    if-ne p1, v1, :cond_0

    .line 493
    const/4 v0, 0x7

    goto :goto_0

    .line 494
    :cond_0
    if-ne p1, v2, :cond_5

    .line 495
    const/4 v0, 0x1

    goto :goto_0

    .line 497
    :cond_1
    const/4 v3, 0x4

    if-ne p2, v3, :cond_5

    .line 498
    if-ne p1, v1, :cond_2

    .line 499
    const/4 v0, 0x7

    goto :goto_0

    .line 500
    :cond_2
    if-ne p1, v2, :cond_3

    .line 501
    const/4 v0, 0x5

    goto :goto_0

    .line 502
    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    .line 503
    const/4 v0, 0x3

    goto :goto_0

    .line 504
    :cond_4
    if-ne p1, v3, :cond_5

    .line 505
    const/4 v0, 0x1

    .line 509
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 251
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 252
    .local v1, "mDisplayReq":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v0

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 253
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 254
    aget-byte v3, p1, v4

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    .line 255
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 257
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 259
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 260
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 262
    aget-byte v3, p1, v5

    const/16 v8, 0xff

    and-int/2addr v3, v8

    const/16 v10, 0x8

    packed-switch v3, :pswitch_data_0

    .line 265
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 266
    goto :goto_1

    .line 289
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 286
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 287
    goto :goto_1

    .line 283
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 284
    goto :goto_1

    .line 280
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 281
    goto :goto_1

    .line 277
    :pswitch_5
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 278
    goto :goto_1

    .line 274
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 275
    goto :goto_1

    .line 271
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 272
    goto :goto_1

    .line 268
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 269
    nop

    .line 292
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    and-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 294
    aget-byte v0, p1, v10

    and-int/2addr v0, v8

    const-string v2, "LO"

    const v3, 0x7f0f00a3

    const-string v4, "HI"

    const/16 v5, 0xfe

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v0, v8, :cond_1

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 296
    :cond_1
    aget-byte v0, p1, v10

    and-int/2addr v0, v8

    if-ne v0, v5, :cond_2

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 299
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v10

    and-int/2addr v10, v8

    int-to-float v10, v10

    mul-float/2addr v10, v6

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 302
    :goto_2
    const/16 v0, 0x9

    aget-byte v9, p1, v0

    and-int/2addr v9, v8

    if-ne v9, v8, :cond_3

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 304
    :cond_3
    aget-byte v4, p1, v0

    and-int/2addr v4, v8

    if-ne v4, v5, :cond_4

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 307
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 310
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/2addr v2, v8

    int-to-float v2, v2

    mul-float/2addr v2, v6

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    iput v2, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bOuterTemp:F

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    iget v0, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bOuterTemp:F

    iget v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->lastOuterTemp:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_5

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    iget v3, v3, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bOuterTemp:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->outdoortemp:Ljava/lang/String;

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->setRefreshType(B)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    iget v0, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bOuterTemp:F

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->lastOuterTemp:F

    .line 317
    :cond_5
    if-ne v1, v7, :cond_8

    .line 318
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 319
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    .line 320
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 322
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 327
    :cond_8
    :goto_4
    return-void

    nop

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

    .line 640
    const/4 v0, 0x0

    .line 641
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 642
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

    .line 644
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 645
    const/4 v1, -0x1

    .line 646
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 648
    :cond_0
    const/4 v1, 0x1

    .line 649
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 652
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 654
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 403
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 404
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 405
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x2

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x3

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFrontLeft:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Roewe"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 416
    .local v0, "nIsHasOneOpen":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nIsHasOneOpen:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->doorInfos:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 418
    if-nez v0, :cond_0

    .line 419
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 421
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 424
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->doorInfos:[I

    .line 426
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 430
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 434
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 438
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x4

    if-nez v3, :cond_1

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 442
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 443
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 446
    :goto_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 450
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 454
    :goto_2
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    if-nez v3, :cond_3

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 458
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 459
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 461
    :goto_3
    const/4 v1, 0x6

    aget-byte v3, p1, v1

    if-nez v3, :cond_4

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 465
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 466
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 469
    :goto_4
    const/16 v1, 0x9

    aget-byte v3, p1, v1

    if-nez v3, :cond_5

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_5

    .line 473
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 477
    :goto_5
    sget v0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_6

    .line 481
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 485
    :cond_7
    :goto_6
    return-void
.end method

.method private ReadX5Tpms([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 183
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const v3, 0xffff

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x3

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    .line 230
    :pswitch_0
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRRpres:F

    goto/16 :goto_4

    .line 232
    :cond_0
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 233
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    int-to-short v0, v0

    .line 234
    .local v0, "tempData":S
    if-ne v0, v3, :cond_1

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    iput v3, v1, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRRtemp:I

    goto :goto_0

    .line 237
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    add-int/lit8 v2, v0, -0x28

    iput v2, v1, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRRtemp:I

    goto :goto_0

    .line 239
    .end local v0    # "tempData":S
    :cond_2
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->rrWorkStatusAlarm:I

    goto/16 :goto_4

    .line 239
    :cond_3
    :goto_0
    goto/16 :goto_4

    .line 215
    :pswitch_1
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRLpres:F

    goto/16 :goto_4

    .line 217
    :cond_4
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_6

    .line 218
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    int-to-short v0, v0

    .line 219
    .restart local v0    # "tempData":S
    if-ne v0, v3, :cond_5

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    iput v3, v1, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRLtemp:I

    goto :goto_1

    .line 222
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    add-int/lit8 v2, v0, -0x28

    iput v2, v1, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRLtemp:I

    goto :goto_1

    .line 224
    .end local v0    # "tempData":S
    :cond_6
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_7

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->rlWorkStatusAlarm:I

    goto/16 :goto_4

    .line 224
    :cond_7
    :goto_1
    goto/16 :goto_4

    .line 200
    :pswitch_2
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_8

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFRpres:F

    goto/16 :goto_4

    .line 202
    :cond_8
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_a

    .line 203
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    int-to-short v0, v0

    .line 204
    .restart local v0    # "tempData":S
    if-ne v0, v3, :cond_9

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    iput v3, v1, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFRtemp:I

    goto :goto_2

    .line 207
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    add-int/lit8 v2, v0, -0x28

    iput v2, v1, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFRtemp:I

    goto :goto_2

    .line 209
    .end local v0    # "tempData":S
    :cond_a
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_b

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->frWorkStatusAlarm:I

    goto :goto_4

    .line 209
    :cond_b
    :goto_2
    goto :goto_4

    .line 185
    :pswitch_3
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_c

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFLpres:F

    goto :goto_4

    .line 187
    :cond_c
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_e

    .line 188
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    int-to-short v0, v0

    .line 189
    .restart local v0    # "tempData":S
    if-ne v0, v3, :cond_d

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    iput v3, v1, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFLtemp:I

    goto :goto_3

    .line 192
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    add-int/lit8 v2, v0, -0x28

    iput v2, v1, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFLtemp:I

    goto :goto_3

    .line 194
    .end local v0    # "tempData":S
    :cond_e
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_f

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->flWorkStatusAlarm:I

    goto :goto_4

    .line 194
    :cond_f
    :goto_3
    nop

    .line 246
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->setRefreshType(B)V

    .line 247
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTpmsStr(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 377
    const v0, 0x7f0f1f72

    const v1, 0x7f0f1065

    const v2, 0x7f0f1064

    const-string v3, " "

    packed-switch p1, :pswitch_data_0

    .line 395
    const-string v0, ""

    return-object v0

    .line 393
    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 391
    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 389
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 387
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 385
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 383
    :pswitch_5
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 381
    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 379
    :pswitch_7
    const v0, 0x7f0f2614

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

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

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 94
    return-void
.end method

.method private readCarWarmInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1032
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1034
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1036
    const/4 v0, 0x0

    .line 1037
    .local v0, "sum":I
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f191a

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 1038
    add-int/lit8 v0, v0, 0x1

    .line 1039
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1040
    .local v2, "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1041
    const v5, 0x7f0f1bcf

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1042
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 1043
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .end local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    :cond_1
    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 1048
    add-int/lit8 v0, v0, 0x1

    .line 1049
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1050
    .restart local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1051
    const v5, 0x7f0f1bce

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1052
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 1053
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .end local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    :cond_2
    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_3

    .line 1058
    add-int/lit8 v0, v0, 0x1

    .line 1059
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1060
    .restart local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1061
    const v5, 0x7f0f0eb6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1062
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 1063
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .end local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    :cond_3
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_4

    .line 1068
    add-int/lit8 v0, v0, 0x1

    .line 1069
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1070
    .restart local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1071
    const v5, 0x7f0f0e02

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1072
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 1073
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .end local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    :cond_4
    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 1078
    add-int/lit8 v0, v0, 0x1

    .line 1079
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1080
    .restart local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1081
    const v5, 0x7f0f0eea

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1082
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1083
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .end local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    :cond_5
    aget-byte v2, p1, v1

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_6

    .line 1088
    add-int/lit8 v0, v0, 0x1

    .line 1089
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1090
    .restart local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1091
    const v5, 0x7f0f0eb5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1092
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 1093
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .end local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    :cond_6
    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_7

    .line 1098
    add-int/lit8 v0, v0, 0x1

    .line 1099
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1100
    .restart local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1101
    const v5, 0x7f0f1bd0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1102
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 1103
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .end local v2    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    :cond_7
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_8

    .line 1108
    add-int/lit8 v0, v0, 0x1

    .line 1109
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1110
    .local v1, "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1111
    const v2, 0x7f0f1ba4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1112
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 1113
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .end local v1    # "itemCarWarm":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->setRefreshType(B)V

    .line 1118
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1119
    return-void
.end method

.method private readTpmsAlarmInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 344
    :cond_0
    aget-byte v0, p1, v5

    const/4 v6, 0x5

    const/4 v7, 0x7

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const v8, 0x7f06007b

    const v9, 0x7f060067

    if-nez v0, :cond_1

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 347
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 349
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v10, p1, v5

    invoke-static {v10, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {p0, v10}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 351
    aget-byte v0, p1, v5

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_2

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_1

    .line 354
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 356
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 358
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_3

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_2

    .line 361
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 363
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 365
    aget-byte v0, p1, v4

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_4

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_3

    .line 368
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 370
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v4

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->setRefreshType(B)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 374
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 111
    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v6, "#0.0"

    invoke-direct {v0, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 112
    .local v0, "df":Ljava/text/DecimalFormat;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 113
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v10

    float-to-double v11, v9

    invoke-virtual {v0, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " kPa"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 115
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v3

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 116
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v10

    float-to-double v11, v7

    invoke-virtual {v0, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 118
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-double v6, v4

    invoke-virtual {v0, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->setRefreshType(B)V

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 126
    return-void
.end method

.method private sendMediaInfo()V
    .locals 17

    .line 898
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 900
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 901
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 902
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 904
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 905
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

    .line 906
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 908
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

    .line 910
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 911
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 910
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 914
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 915
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 919
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 920
    .local v11, "pData":[B
    new-array v9, v9, [B

    .line 921
    .local v9, "pData1":[B
    const/4 v12, 0x0

    .line 922
    .local v12, "temArray":[B
    const/16 v13, 0x10

    .line 923
    .local v13, "temp":I
    const/16 v14, 0x20

    .line 924
    .local v14, "temp1":I
    const/4 v15, 0x0

    .line 925
    .local v15, "i":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_6

    .line 926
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

    const-string v2, "Roewe"

    invoke-static {v2, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 927
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_3

    .line 928
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 929
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [B

    .line 930
    .end local v12    # "temArray":[B
    .local v2, "temArray":[B
    nop

    .line 931
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 932
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    .line 935
    .end local v2    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    const/4 v2, 0x1

    new-array v4, v2, [B

    move-object v12, v4

    .line 938
    :goto_1
    const/4 v2, 0x0

    move v15, v2

    :goto_2
    array-length v2, v12

    if-ge v15, v2, :cond_4

    .line 939
    add-int/lit8 v2, v15, 0x2

    aget-byte v4, v12, v15

    aput-byte v4, v11, v2

    .line 938
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 941
    :cond_4
    int-to-byte v2, v13

    const/4 v4, 0x0

    aput-byte v2, v11, v4

    .line 942
    const/16 v2, -0x2d

    const/4 v5, 0x1

    aput-byte v2, v11, v5

    .line 944
    array-length v2, v12

    const/4 v10, 0x2

    invoke-static {v12, v4, v9, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 945
    int-to-byte v2, v14

    aput-byte v2, v9, v4

    .line 946
    const/16 v2, -0x6e

    aput-byte v2, v9, v5

    .line 947
    iget v2, v0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurSource:I

    if-eq v2, v10, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    .line 948
    :cond_5
    add-int/lit8 v2, v13, 0x2

    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 949
    add-int/lit8 v2, v14, 0x2

    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 953
    :cond_6
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 11
    .param p1, "type"    # I

    .line 771
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 773
    const/16 v0, 0x32

    new-array v1, v0, [B

    .line 774
    .local v1, "pData":[B
    const/16 v2, 0x1b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 775
    const/16 v2, -0x33

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 776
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

    const-string v5, "Roewe"

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 777
    const/4 v2, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    .line 778
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v7, :cond_0

    .line 779
    aput-byte v2, v1, v6

    goto :goto_0

    .line 781
    :cond_0
    const/4 v7, 0x7

    aput-byte v7, v1, v6

    .line 784
    :cond_1
    :goto_0
    const/4 v7, 0x4

    if-eq p1, v7, :cond_2

    if-ne p1, v2, :cond_3

    .line 785
    :cond_2
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    .line 790
    :pswitch_0
    aput-byte v4, v1, v6

    .line 791
    goto :goto_1

    .line 787
    :pswitch_1
    aput-byte v7, v1, v6

    .line 788
    goto :goto_1

    .line 793
    :pswitch_2
    aput-byte v6, v1, v6

    .line 794
    goto :goto_1

    .line 796
    :pswitch_3
    aput-byte v3, v1, v6

    .line 801
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 802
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

    .line 804
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_4

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 805
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 806
    new-array v8, v4, [Ljava/lang/Object;

    const-string v10, "aaa"

    aput-object v10, v8, v3

    invoke-static {v5, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 807
    new-array v0, v0, [B

    .line 808
    .local v0, "data":[B
    const/16 v8, 0x20

    aput-byte v8, v0, v3

    .line 809
    const/16 v8, -0x3c

    aput-byte v8, v0, v4

    .line 810
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    new-array v7, v8, [B

    .line 811
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 812
    array-length v8, v7

    invoke-static {v7, v3, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 813
    array-length v6, v0

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 815
    .end local v0    # "data":[B
    :cond_4
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 816
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 817
    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "bbb"

    aput-object v6, v0, v3

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 818
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [B

    .line 819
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

    .line 821
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 823
    .end local v0    # "tempByteArray":[B
    .restart local v7    # "tempByteArray":[B
    const/4 v0, 0x5

    array-length v6, v7

    invoke-static {v7, v3, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 824
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 826
    :cond_5
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 827
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 828
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 829
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 830
    :cond_7
    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "ccc"

    aput-object v6, v0, v3

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 831
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 833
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

    .line 834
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

    .line 994
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 729
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 730
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurSource:I

    .line 731
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 756
    :pswitch_1
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    goto :goto_0

    .line 752
    :pswitch_2
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 753
    goto :goto_0

    .line 749
    :pswitch_3
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 750
    goto :goto_0

    .line 746
    :pswitch_4
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 747
    goto :goto_0

    .line 743
    :pswitch_5
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 744
    goto :goto_0

    .line 740
    :pswitch_6
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 741
    goto :goto_0

    .line 737
    :pswitch_7
    aput-byte v1, v0, v2

    .line 738
    goto :goto_0

    .line 733
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->RadioInfo()Z

    .line 734
    return-void

    .line 761
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 763
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 766
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 767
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
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 998
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 999
    const v0, 0x7f080223

    if-ne p2, v0, :cond_0

    .line 1000
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1001
    .local v0, "cmdChange":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1002
    const/4 v1, -0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1003
    const/4 v1, 0x3

    aput-byte v1, v0, v2

    .line 1004
    aput-byte v3, v0, v1

    .line 1005
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 1006
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->handle360Video(Z)V

    .line 1007
    .end local v0    # "cmdChange":[B
    goto :goto_0

    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 1008
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1009
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1010
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1012
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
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

    aget-byte v5, p1, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Roewe"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 166
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->readCarWarmInfo([B)V

    .line 167
    goto :goto_1

    .line 163
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->readTpmsAlarmInfo([B)V

    .line 164
    goto :goto_1

    .line 160
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->readTpmsInfo([B)V

    .line 161
    goto :goto_1

    .line 169
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->ReadX5Tpms([B)V

    .line 170
    goto :goto_1

    .line 157
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->ReadAirInfo([B)V

    .line 158
    goto :goto_1

    .line 154
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->ReadDoorInfo([BI)V

    .line 155
    goto :goto_1

    .line 146
    :sswitch_6
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 147
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 149
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->handleSWCRelease(I)V

    .line 151
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->ReadAngleInfo([BI)V

    .line 152
    goto :goto_1

    .line 173
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 177
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 179
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x31 -> :sswitch_4
        0x37 -> :sswitch_3
        0x38 -> :sswitch_2
        0x39 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 839
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 840
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 841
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

    .line 842
    aput-byte v10, v0, v7

    .line 843
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 844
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

    .line 846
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

    .line 848
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 849
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 850
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 851
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 852
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 853
    aput-byte v7, v0, v7

    .line 854
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 855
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

    .line 857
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

    .line 859
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 860
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 861
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 862
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 863
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 864
    aput-byte v11, v0, v7

    .line 865
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 866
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

    .line 868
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

    .line 870
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 871
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 872
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 873
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 874
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 875
    aput-byte v3, v0, v7

    .line 876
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

    .line 877
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 878
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 879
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

    .line 881
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 882
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 884
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 885
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 884
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 888
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 889
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "Roewe"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 890
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 893
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 958
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 959
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 960
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 961
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 966
    :pswitch_0
    aput-byte v3, v1, v3

    goto :goto_0

    .line 963
    :pswitch_1
    aput-byte v5, v1, v3

    .line 964
    nop

    .line 969
    :goto_0
    const/16 v4, 0x20

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 970
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 973
    const/4 v4, 0x5

    new-array v7, v4, [B

    .line 974
    .local v7, "requestCmd":[B
    aput-byte v6, v7, v2

    .line 975
    const/16 v2, 0x6a

    aput-byte v2, v7, v5

    .line 976
    aput-byte v4, v7, v3

    .line 977
    aput-byte v5, v7, v6

    .line 978
    const/16 v2, 0x41

    aput-byte v2, v7, v0

    .line 979
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 980
    const/16 v2, -0x10

    aput-byte v2, v7, v0

    .line 981
    array-length v0, v7

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V

    .line 982
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x61d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 667
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 668
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 670
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;
    goto :goto_1

    .line 673
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;
    :pswitch_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurSource:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    if-ne v4, v2, :cond_1

    .line 674
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 677
    :cond_1
    monitor-exit p0

    return v3

    .line 679
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;
    :pswitch_1
    const/16 v4, 0xa

    :try_start_1
    aput-byte v4, v0, v3

    .line 680
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 681
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 682
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 683
    iget v6, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 684
    const/4 v2, 0x4

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 685
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 686
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v2, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 688
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 689
    aput-byte v5, v0, v7

    goto :goto_0

    .line 691
    :cond_2
    aput-byte v3, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 693
    :goto_0
    const/16 v1, 0xb

    .line 696
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 697
    monitor-exit p0

    return v3

    .line 699
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 701
    monitor-exit p0

    return v3

    .line 666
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

    .line 715
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 716
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 717
    iget v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 718
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurMinute:I

    .line 719
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->SendData(III)Z

    .line 721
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

    .line 710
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

    const-string v1, "Roewe"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 711
    const/4 v0, 0x5

    move-object v1, p0

    invoke-virtual {p0, v0, v3, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->SendData(III)Z

    .line 712
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 725
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 988
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    if-nez v0, :cond_0

    .line 659
    new-instance v0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

    .line 661
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;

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

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1024
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1026
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x61e

    if-ne v0, v1, :cond_0

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->KiaMenuItemData:[[I

    return-object v0

    .line 134
    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    aput-object v2, v0, v1

    .line 135
    .local v0, "menuItem":[[I
    return-object v0

    :array_0
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 587
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Roewe"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    iget v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 589
    return-void

    .line 592
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 593
    return-void

    .line 596
    :cond_1
    const/4 v0, 0x0

    .line 597
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 598
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_3

    .line 599
    iget v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_2

    .line 600
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 602
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->PerformSWCKey(I)V

    .line 605
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mbSWCLongPress:Z

    .line 606
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 608
    iput v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 609
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mSWCKeyIntervalTime:J

    .line 610
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 514
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 515
    iget v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 517
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->PerformSWCKey(I)V

    .line 518
    nop

    .line 523
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mSWCKeyIntervalTime:J

    .line 524
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 527
    iget v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 528
    return-void

    .line 530
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->isHandleSwcPress:Z

    .line 531
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mbSWCLongPress:Z

    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mSWCKeyIntervalTime:J

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 534
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const/16 v5, 0xa4

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 578
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 573
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 575
    goto :goto_1

    .line 569
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 571
    goto :goto_1

    .line 559
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_1

    .line 560
    iput v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 561
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_2

    .line 562
    iput v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 564
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 567
    goto :goto_1

    .line 551
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 555
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 557
    goto :goto_1

    .line 553
    :cond_4
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 547
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 548
    goto :goto_1

    .line 544
    :pswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 545
    goto :goto_1

    .line 540
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 542
    goto :goto_1

    .line 536
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 538
    nop

    .line 583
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

    .line 614
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Roewe"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 615
    iget v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 616
    return-void

    .line 619
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 620
    return-void

    .line 623
    :cond_1
    const/4 v0, 0x0

    .line 624
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 625
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_3

    .line 626
    iget v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_2

    .line 627
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 629
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->PerformSWCKey(I)V

    .line 632
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mbSWCLongPress:Z

    .line 633
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 635
    iput v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mCurrentSWCKeyCode:I

    .line 636
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;->mSWCKeyIntervalTime:J

    .line 637
    return-void
.end method
