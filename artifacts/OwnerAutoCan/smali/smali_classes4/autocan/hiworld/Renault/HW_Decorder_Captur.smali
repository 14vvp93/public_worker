.class public Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decorder_Captur.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final mAirLeftTemp:I

.field private final mAirRightTemp:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mAirWindMode:I

.field mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 45
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const-string v0, "Renault"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->TAG:Ljava/lang/String;

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 36
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirWindMode:I

    .line 37
    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirLeftTemp:I

    .line 38
    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirRightTemp:I

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 267
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->old_door_data:I

    .line 46
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 47
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 51
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x674

    if-ne v0, v3, :cond_0

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 56
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 57
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 58
    return-void
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 289
    const/16 v0, 0x8

    .line 290
    .local v0, "radarData":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 291
    const/4 v0, 0x1

    goto :goto_0

    .line 292
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 293
    const/4 v0, 0x3

    goto :goto_0

    .line 294
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 295
    const/4 v0, 0x5

    goto :goto_0

    .line 296
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 297
    const/4 v0, 0x7

    goto :goto_0

    .line 299
    :cond_3
    const/16 v0, 0x8

    .line 301
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x5

    aget-byte v7, p1, v2

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 224
    aget-byte v0, p1, v4

    const/4 v7, 0x4

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 226
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 229
    :cond_1
    :goto_0
    aget-byte v0, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 233
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->getWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 242
    aget-byte v0, p1, v1

    const-string v2, "HIGH"

    const-string v3, "LOW"

    const/4 v4, -0x1

    const/4 v7, -0x2

    const-string v8, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v10, "%.1f"

    if-ne v0, v7, :cond_3

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 244
    :cond_3
    aget-byte v0, p1, v1

    if-ne v0, v4, :cond_4

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 247
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v12, v5

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 250
    :goto_1
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_5

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 252
    :cond_5
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_6

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 255
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v6, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 258
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 262
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v9

    const/high16 v4, 0x42200000    # 40.0f

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->outdoortemp:Ljava/lang/String;

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 265
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 331
    const/4 v0, 0x0

    .line 333
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x7f

    shl-int/2addr v2, v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 334
    .local v2, "data":S
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-wide v3, 0x40b5180000000000L    # 5400.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-nez v1, :cond_0

    .line 335
    const/4 v1, 0x1

    .line 336
    .local v1, "direction":I
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 338
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, -0x1

    .line 339
    .restart local v1    # "direction":I
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 341
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 342
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 279
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 280
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 282
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 283
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 285
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->old_door_data:I

    .line 286
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 323
    sget v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 328
    :cond_0
    return-void
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 439
    const/4 v0, 0x0

    .line 440
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 464
    :pswitch_1
    const/4 v0, 0x7

    goto :goto_0

    .line 461
    :pswitch_2
    const/4 v0, 0x6

    .line 462
    goto :goto_0

    .line 458
    :pswitch_3
    const/4 v0, 0x5

    .line 459
    goto :goto_0

    .line 455
    :pswitch_4
    const/4 v0, 0x4

    .line 456
    goto :goto_0

    .line 452
    :pswitch_5
    const/4 v0, 0x2

    .line 453
    goto :goto_0

    .line 449
    :pswitch_6
    const/4 v0, 0x3

    .line 450
    goto :goto_0

    .line 446
    :pswitch_7
    const/4 v0, 0x1

    .line 447
    goto :goto_0

    .line 444
    :pswitch_8
    goto :goto_0

    .line 442
    :pswitch_9
    nop

    .line 467
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 210
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 363
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 379
    :sswitch_0
    goto :goto_0

    .line 377
    :sswitch_1
    goto :goto_0

    .line 375
    :sswitch_2
    goto :goto_0

    .line 373
    :sswitch_3
    goto :goto_0

    .line 371
    :sswitch_4
    goto :goto_0

    .line 367
    :sswitch_5
    nop

    .line 383
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_4
        0xc -> :sswitch_4
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 66
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 90
    :sswitch_0
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_1

    .line 91
    :catch_0
    move-exception v1

    .line 92
    .local v1, "e":Ljava/lang/Exception;
    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "version err"

    aput-object v3, v0, v2

    const-string v3, "Renault"

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .end local v1    # "e":Ljava/lang/Exception;
    goto :goto_1

    .line 86
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->ReadRadarInfo([BI)V

    .line 87
    goto :goto_1

    .line 81
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x672

    if-ne v0, v1, :cond_1

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->ReadAirInfo([BI)V

    goto :goto_1

    .line 77
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->ReadDoorInfo([BI)V

    .line 79
    goto :goto_1

    .line 68
    :sswitch_4
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    if-ne v1, v0, :cond_0

    .line 69
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->handleSWCPress(I)V

    goto :goto_0

    .line 71
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->handleSWCRelease(I)V

    .line 73
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->ReadAngleInfo([BI)V

    .line 74
    nop

    .line 99
    :cond_1
    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x31 -> :sswitch_2
        0x41 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 387
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 5

    .line 406
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 407
    .local v0, "CarTypeData":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 408
    const/4 v1, 0x1

    const/16 v3, 0x26

    aput-byte v3, v0, v1

    .line 409
    const/16 v1, 0x20

    aput-byte v1, v0, v2

    .line 410
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v3, 0x3

    const/16 v4, 0x672

    if-ne v1, v4, :cond_0

    .line 411
    aput-byte v2, v0, v3

    goto :goto_0

    .line 413
    :cond_0
    aput-byte v3, v0, v3

    .line 415
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->sendCmdToCan([BI)V

    .line 416
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 355
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 356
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

    .line 396
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 401
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 422
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 426
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 433
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 435
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    if-nez v0, :cond_0

    .line 348
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 215
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 104
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mSWCKeyIntervalTime:J

    .line 106
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 110
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCPress"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Renault"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 112
    return-void

    .line 114
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mbSWCLongPress:Z

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mSWCKeyIntervalTime:J

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 117
    const/16 v0, 0xa4

    const/16 v3, 0xd

    const/16 v4, 0x133

    const/16 v5, 0x12e

    const-wide/16 v6, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 180
    :pswitch_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 177
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 178
    goto/16 :goto_1

    .line 174
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 175
    goto/16 :goto_1

    .line 166
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 170
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 172
    goto :goto_1

    .line 168
    :cond_2
    :goto_0
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 163
    :pswitch_4
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 164
    goto :goto_1

    .line 159
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 161
    goto :goto_1

    .line 155
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 157
    goto :goto_1

    .line 152
    :pswitch_7
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 153
    goto :goto_1

    .line 149
    :pswitch_8
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 150
    goto :goto_1

    .line 146
    :pswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 147
    goto :goto_1

    .line 142
    :pswitch_a
    iput v4, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 143
    goto :goto_1

    .line 139
    :pswitch_b
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 140
    goto :goto_1

    .line 136
    :pswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 137
    goto :goto_1

    .line 127
    :pswitch_d
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_3

    .line 128
    iput v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 129
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_4

    .line 130
    iput v4, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 132
    :cond_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 134
    goto :goto_1

    .line 123
    :pswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 125
    goto :goto_1

    .line 119
    :pswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    nop

    .line 183
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 188
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Renault"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 190
    return-void

    .line 193
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 194
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 195
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->PerformSWCKey(I)V

    goto :goto_0

    .line 197
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->PerformSWCKey(I)V

    .line 200
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mbSWCLongPress:Z

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 203
    iput v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mCurrentSWCKeyCode:I

    .line 204
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Captur;->mSWCKeyIntervalTime:J

    .line 205
    return-void
.end method
