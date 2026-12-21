.class public Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Benz_DataDecorder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final doorValue:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

.field private final mCurMinute:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_backcar:I

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    .line 41
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const-string v0, "Benz"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->TAG:Ljava/lang/String;

    .line 33
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurMinute:I

    .line 34
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    .line 35
    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->doorValue:[I

    .line 37
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 38
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 108
    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->press_type:I

    .line 109
    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->release_type:I

    .line 42
    new-instance v0, Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    .line 43
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 44
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 46
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    const-string v1, "BENZ_U01"

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;->CanVersion:Ljava/lang/String;

    .line 51
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 267
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 269
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 272
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 275
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x0

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 276
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 278
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->dealWindMode([B)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_1

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 286
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 289
    :goto_1
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const-string v2, "HI"

    const-string v7, "\u2103"

    const-string v8, "LOW"

    const/16 v9, 0x40

    const/16 v10, 0x1e

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    if-ge v1, v10, :cond_2

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 291
    :cond_2
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-le v1, v9, :cond_3

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 294
    :cond_3
    aget-byte v1, p1, v4

    sub-int/2addr v1, v6

    int-to-double v13, v1

    mul-double/2addr v13, v11

    add-double/2addr v13, v11

    double-to-float v1, v13

    .line 295
    .local v1, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 298
    .end local v1    # "temp":F
    :goto_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v10, :cond_4

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 300
    :cond_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-le v1, v9, :cond_5

    .line 301
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 303
    :cond_5
    aget-byte v1, p1, v3

    sub-int/2addr v1, v6

    int-to-double v1, v1

    mul-double/2addr v1, v11

    add-double/2addr v1, v11

    double-to-float v1, v1

    .line 304
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 306
    .end local v1    # "temp":F
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRest(I)V

    .line 307
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_6

    .line 308
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 310
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 311
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 314
    :cond_7
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 353
    .local v0, "nIsHasOneOpen":I
    const/4 v2, 0x6

    if-nez v0, :cond_0

    .line 354
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 356
    :cond_0
    iget v5, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-eq v5, v6, :cond_1

    .line 357
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 359
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->old_door_data:I

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;->setRefreshType(B)V

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 365
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 413
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 502
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->release_type:I

    .line 503
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-lez v2, :cond_0

    .line 504
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->handleSWCPress([B)V

    .line 505
    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->press_type:I

    goto :goto_0

    .line 506
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 507
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->handleSWCRelease(I)V

    .line 510
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 389
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 135
    const-string v0, ""

    .line 136
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 138
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;->CanVersion:Ljava/lang/String;

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;->setRefreshType(B)V

    .line 142
    return-void
.end method

.method private dealWindMode([B)I
    .locals 5
    .param p1, "datas"    # [B

    .line 317
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 318
    .local v1, "data":I
    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    .line 336
    return v4

    .line 334
    :pswitch_0
    return v3

    .line 332
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 330
    :pswitch_2
    return v2

    .line 328
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 326
    :pswitch_4
    return v0

    .line 324
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 322
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 320
    :pswitch_7
    return v4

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

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 424
    const/4 v0, 0x0

    .line 425
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 426
    const/4 v1, 0x0

    .line 427
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 428
    const/4 v1, 0x7

    goto :goto_0

    .line 429
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 430
    const/4 v1, 0x5

    goto :goto_0

    .line 431
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 432
    const/4 v1, 0x3

    goto :goto_0

    .line 433
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 434
    const/4 v1, 0x1

    goto :goto_0

    .line 436
    :cond_3
    const/16 v1, 0x8

    .line 438
    :goto_0
    return v1
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 520
    const/4 v0, 0x0

    .line 521
    .local v0, "direction":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 522
    .local v1, "condition":I
    if-eqz v1, :cond_2

    const/16 v2, 0x80

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 524
    :cond_0
    if-lez v1, :cond_1

    const/16 v3, 0x32

    if-gt v1, v3, :cond_1

    .line 525
    const/4 v0, 0x1

    goto :goto_1

    .line 526
    :cond_1
    if-le v1, v2, :cond_3

    const/16 v2, 0xb2

    if-gt v1, v2, :cond_3

    .line 527
    const/4 v0, -0x1

    .line 528
    add-int/lit8 v1, v1, -0x80

    goto :goto_1

    .line 523
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 531
    :cond_3
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 532
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 93
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 94
    return-void
.end method

.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 536
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 537
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 538
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 539
    const/4 v1, 0x1

    const/16 v3, 0xd

    aput-byte v3, v0, v1

    .line 540
    const/4 v1, 0x2

    const/16 v3, 0x1c

    aput-byte v3, v0, v1

    .line 541
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 542
    .local v1, "number":[B
    array-length v3, v1

    if-lez v3, :cond_0

    array-length v3, v1

    const/16 v4, 0xc

    if-ge v3, v4, :cond_0

    .line 543
    const/4 v3, 0x3

    array-length v4, v1

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 545
    :cond_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->sendCmdToCan([BI)V

    .line 546
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 213
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 178
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 179
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 180
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 181
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 182
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;
    goto :goto_0

    .line 197
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;
    :sswitch_0
    aput-byte v2, v0, v1

    goto :goto_0

    .line 194
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;
    :sswitch_1
    aput-byte v3, v0, v1

    .line 195
    goto :goto_0

    .line 190
    :sswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    goto :goto_0

    .line 187
    :sswitch_3
    monitor-exit p0

    return-void

    .line 184
    :sswitch_4
    monitor-exit p0

    return-void

    .line 200
    :goto_0
    :try_start_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    monitor-exit p0

    return-void

    .line 177
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 60
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 77
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->ReadRearRadar([BI)V

    goto :goto_0

    .line 74
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->readAngleInfo([B)V

    .line 75
    goto :goto_0

    .line 71
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->ReadFrontRadar([BI)V

    .line 72
    goto :goto_0

    .line 68
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->ReadDoorInfo([BI)V

    .line 69
    goto :goto_0

    .line 65
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->ReadAirInfo([BI)V

    .line 66
    goto :goto_0

    .line 62
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->ReadKeyInfo([BI)V

    .line 63
    nop

    .line 81
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 83
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x24 -> :sswitch_1
        0x25 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 221
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 222
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 223
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 224
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 225
    const/4 v5, 0x3

    const/4 v6, -0x1

    aput-byte v6, v0, v5

    .line 226
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x4

    if-nez v7, :cond_0

    .line 227
    const/16 v1, 0x11

    aput-byte v1, v0, v8

    goto :goto_0

    .line 228
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v7, v1, :cond_1

    .line 229
    const/16 v1, 0x12

    aput-byte v1, v0, v8

    goto :goto_0

    .line 230
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 231
    const/16 v1, 0x13

    aput-byte v1, v0, v8

    goto :goto_0

    .line 232
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 233
    const/16 v1, 0x21

    aput-byte v1, v0, v8

    goto :goto_0

    .line 234
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_4

    .line 235
    const/16 v1, 0x22

    aput-byte v1, v0, v8

    goto :goto_0

    .line 237
    :cond_4
    aput-byte v6, v0, v8

    .line 238
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 239
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 240
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v1, v1

    const/4 v5, 0x7

    aput-byte v1, v0, v5

    .line 241
    aput-byte v6, v0, v3

    .line 242
    const/16 v1, 0xa

    aput-byte v6, v0, v1

    .line 244
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-le v1, v4, :cond_5

    .line 245
    aput-byte v2, v0, v5

    .line 247
    :cond_5
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->sendCmdToCan([BI)V

    .line 248
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 205
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 154
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 154
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 162
    move v0, p6

    const/16 v1, 0xb

    new-array v1, v1, [B

    .line 163
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v1, v2

    .line 164
    const/4 v2, 0x1

    const/16 v3, 0x9

    aput-byte v3, v1, v2

    .line 165
    const/4 v2, 0x2

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 166
    const/4 v2, 0x3

    const/4 v5, -0x1

    aput-byte v5, v1, v2

    .line 167
    aput-byte v5, v1, v4

    .line 168
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    const/4 v4, 0x5

    aput-byte v2, v1, v4

    .line 169
    int-to-byte v2, v0

    const/4 v4, 0x6

    aput-byte v2, v1, v4

    .line 170
    const/4 v2, 0x7

    aput-byte v5, v1, v2

    .line 171
    move/from16 v2, p13

    int-to-byte v4, v2

    aput-byte v4, v1, v3

    .line 172
    move/from16 v3, p14

    int-to-byte v4, v3

    const/16 v5, 0xa

    aput-byte v4, v1, v5

    .line 173
    array-length v4, v1

    move-object v5, p0

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->sendCmdToCan([BI)V

    .line 174
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 217
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 209
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 253
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 260
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    if-nez v0, :cond_0

    .line 147
    new-instance v0, Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Benz/CanbusData_Benz;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 55
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 99
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mSWCKeyIntervalTime:J

    .line 101
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 89
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 442
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Benz"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 446
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mbSWCLongPress:Z

    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mSWCKeyIntervalTime:J

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 449
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    sparse-switch v0, :sswitch_data_0

    .line 491
    iput v2, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 488
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 489
    goto :goto_1

    .line 485
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 486
    goto :goto_1

    .line 482
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 483
    goto :goto_1

    .line 474
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 478
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 480
    goto :goto_1

    .line 476
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 471
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 472
    goto :goto_1

    .line 468
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 469
    goto :goto_1

    .line 455
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 457
    goto :goto_1

    .line 451
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 453
    goto :goto_1

    .line 464
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    goto :goto_1

    .line 460
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 462
    nop

    .line 495
    :goto_1
    return-void

    .line 444
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_5
        0x17 -> :sswitch_4
        0x50 -> :sswitch_3
        0x51 -> :sswitch_2
        0x52 -> :sswitch_1
        0x53 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 113
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 117
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 118
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 119
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 121
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->PerformSWCKey(I)V

    .line 124
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mbSWCLongPress:Z

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 126
    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mCurrentSWCKeyCode:I

    .line 127
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->mSWCKeyIntervalTime:J

    .line 128
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->press_type:I

    .line 129
    iput v0, p0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;->release_type:I

    .line 131
    return-void

    .line 114
    :cond_3
    :goto_1
    return-void
.end method
