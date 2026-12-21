.class public Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_JAC_SOL_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field auto_air_flag:Z

.field item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 63
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DG_JAC_SOL_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->TAG:Ljava/lang/String;

    .line 38
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 40
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->Menu:[[I

    .line 43
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->AIR_INVISIBLE_ID:[I

    .line 52
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->VISIBLE_ID:[I

    .line 162
    iput v5, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->old_outdoor_data:I

    .line 167
    iput-boolean v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->auto_air_flag:Z

    .line 462
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->press_type:I

    .line 463
    iput v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->release_type:I

    .line 608
    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 614
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 615
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 616
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 64
    new-instance v0, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 73
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f09020f
        0x7f090246
        0x7f09027a
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090260
        0x7f090227
        0x7f090249
        0x7f0902c2
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 171
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    const/4 v4, 0x6

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 173
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 177
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v7, 0x4

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 189
    aget-byte v0, p1, v7

    invoke-static {v0, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_2

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_1

    .line 191
    :cond_2
    aget-byte v0, p1, v7

    invoke-static {v0, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 195
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 198
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 202
    :goto_2
    aget-byte v0, p1, v2

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->auto_air_flag:Z

    .line 203
    if-eqz v0, :cond_6

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->dealTempAutoAir(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->dealTempAutoAir(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 207
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->dealTempManualAir(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->dealTempManualAir(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 211
    :goto_4
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    .line 212
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    .line 213
    .local v0, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->old_outdoor_data:I

    if-eq v0, v2, :cond_7

    .line 214
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    const-string v6, "%d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 215
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;->outdoortemp:Ljava/lang/String;

    .line 216
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;->setRefreshType(B)V

    .line 217
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 218
    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->old_outdoor_data:I

    .line 219
    return-void

    .line 222
    :cond_7
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_8

    .line 223
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 225
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 226
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 229
    :cond_9
    :goto_5
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 329
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 330
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 332
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 333
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 335
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->old_door_data:I

    .line 336
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 291
    :cond_1
    :goto_0
    return-void
.end method

.method private dealTempAutoAir(B)Ljava/lang/String;
    .locals 3
    .param p1, "pDatum"    # B

    .line 247
    if-nez p1, :cond_0

    .line 248
    const-string v0, "LOW"

    .local v0, "str_temp":Ljava/lang/String;
    goto :goto_0

    .line 249
    .end local v0    # "str_temp":Ljava/lang/String;
    :cond_0
    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    .line 250
    const-string v0, "HI"

    .restart local v0    # "str_temp":Ljava/lang/String;
    goto :goto_0

    .line 251
    .end local v0    # "str_temp":Ljava/lang/String;
    :cond_1
    const/16 v0, 0x14

    if-lt p1, v0, :cond_2

    const/16 v0, 0x20

    if-gt p1, v0, :cond_2

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .restart local v0    # "str_temp":Ljava/lang/String;
    goto :goto_0

    .line 254
    .end local v0    # "str_temp":Ljava/lang/String;
    :cond_2
    const-string v0, "_._"

    .line 256
    .restart local v0    # "str_temp":Ljava/lang/String;
    :goto_0
    return-object v0
.end method

.method private dealTempManualAir(B)Ljava/lang/String;
    .locals 2
    .param p1, "pDatum"    # B

    .line 233
    if-nez p1, :cond_0

    .line 234
    const-string v0, "LOW"

    .local v0, "str_temp":Ljava/lang/String;
    goto :goto_0

    .line 235
    .end local v0    # "str_temp":Ljava/lang/String;
    :cond_0
    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    .line 236
    const-string v0, "HI"

    .restart local v0    # "str_temp":Ljava/lang/String;
    goto :goto_0

    .line 237
    .end local v0    # "str_temp":Ljava/lang/String;
    :cond_1
    const/16 v0, 0x14

    if-lt p1, v0, :cond_2

    const/16 v0, 0x20

    if-gt p1, v0, :cond_2

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f0f1dc5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .restart local v0    # "str_temp":Ljava/lang/String;
    goto :goto_0

    .line 240
    .end local v0    # "str_temp":Ljava/lang/String;
    :cond_2
    const-string v0, "_._"

    .line 242
    .restart local v0    # "str_temp":Ljava/lang/String;
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 353
    packed-switch p1, :pswitch_data_0

    .line 370
    const/4 v0, 0x0

    return v0

    .line 367
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 365
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 363
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 361
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 359
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 357
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 355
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

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 303
    const/4 v0, 0x0

    .line 304
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 306
    const/4 v1, 0x0

    .line 307
    .local v1, "level":I
    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v2, 0x7

    if-gt v0, v2, :cond_0

    .line 308
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 310
    :cond_0
    const/16 v1, 0x8

    .line 312
    :goto_0
    return v1
.end method

.method private panelClick(I)V
    .locals 5
    .param p1, "keyCode"    # I

    .line 374
    iget v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 378
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mbSWCLongPress:Z

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mSWCKeyIntervalTime:J

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 382
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 409
    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 406
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 407
    goto :goto_0

    .line 404
    :pswitch_1
    goto :goto_0

    .line 400
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 401
    goto :goto_0

    .line 396
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 398
    goto :goto_0

    .line 392
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 394
    goto :goto_0

    .line 388
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 390
    goto :goto_0

    .line 384
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 386
    nop

    .line 412
    :goto_0
    return-void

    .line 376
    :cond_1
    :goto_1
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

.method private readAngleInf([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x0

    .line 144
    .local v0, "eps":C
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    .line 145
    .local v1, "tmpdata":I
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    if-lez v1, :cond_0

    .line 147
    const/4 v2, -0x1

    .line 148
    .local v2, "turn_direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 150
    .end local v2    # "turn_direction":I
    :cond_0
    const/4 v2, 0x1

    .line 151
    .restart local v2    # "turn_direction":I
    div-int/lit8 v3, v1, 0xa

    neg-int v1, v3

    .line 153
    :goto_0
    const/16 v3, 0x36

    if-lt v1, v3, :cond_1

    .line 154
    const/16 v1, 0x36

    .line 156
    :cond_1
    int-to-char v0, v1

    .line 157
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 158
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 160
    :cond_2
    return-void
.end method

.method private readCarInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 620
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 622
    :cond_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x50

    const-string v3, " Km"

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-ne v1, v2, :cond_2

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    aget-byte v8, p1, v4

    const/4 v9, 0x5

    aget-byte v9, p1, v9

    invoke-static {v7, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;->setRefreshType(B)V

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 631
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x51

    if-ne v1, v2, :cond_4

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1111

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 633
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    aget-byte v4, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;->setRefreshType(B)V

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 640
    :cond_4
    aget-byte v0, p1, v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_6

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f175b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " %"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;->setRefreshType(B)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 649
    :cond_6
    return-void
.end method

.method private readCarMsg_0x05([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 128
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 136
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->readCarInfo([B)V

    goto :goto_0

    .line 131
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->ReadDoorInfo([BI)V

    .line 132
    nop

    .line 139
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x51 -> :sswitch_0
        0x52 -> :sswitch_0
        0x53 -> :sswitch_0
    .end sparse-switch
.end method

.method private readCarMsg_0x06([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 124
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->readAngleInf([BI)V

    .line 125
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 341
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 342
    if-nez p1, :cond_0

    .line 343
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->old_door_data:I

    .line 346
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 556
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 653
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 654
    if-nez p1, :cond_0

    .line 655
    return-void

    .line 658
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 659
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 661
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 85
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    .line 117
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_2

    .line 114
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->readCarMsg_0x06([BI)V

    .line 115
    goto :goto_2

    .line 111
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->readCarMsg_0x05([BI)V

    .line 112
    goto :goto_2

    .line 106
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->ReadAirInfo([BI)V

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;->setRefreshType(B)V

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 109
    goto :goto_2

    .line 87
    :sswitch_4
    iput v4, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->release_type:I

    .line 88
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v3, :cond_1

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->handleSWCRelease(I)V

    .line 95
    goto :goto_2

    .line 90
    :cond_1
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->press_type:I

    .line 91
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->panelClick(I)V

    goto :goto_2

    .line 97
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->release_type:I

    .line 98
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v3, :cond_3

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    goto :goto_1

    .line 102
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->handleSWCRelease(I)V

    .line 104
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->press_type:I

    .line 100
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->handleSWCPress(I)V

    .line 120
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 571
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 538
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 539
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 540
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

    .line 564
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 583
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 591
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 595
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 597
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 602
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 604
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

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

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mSWCKeyIntervalTime:J

    .line 492
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mbSWCLongPress:Z

    .line 493
    iget v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 521
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(I)V

    .line 522
    goto :goto_0

    .line 524
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(II)V

    .line 526
    goto :goto_0

    .line 509
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(II)V

    .line 511
    goto :goto_0

    .line 513
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(II)V

    .line 515
    goto :goto_0

    .line 501
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(II)V

    .line 503
    goto :goto_0

    .line 505
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(II)V

    .line 507
    goto :goto_0

    .line 517
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(II)V

    .line 519
    goto :goto_0

    .line 498
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(I)V

    .line 499
    goto :goto_0

    .line 495
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(I)V

    .line 496
    nop

    .line 530
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 417
    iget v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 421
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mbSWCLongPress:Z

    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mSWCKeyIntervalTime:J

    .line 423
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 425
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 452
    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 449
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 450
    goto :goto_0

    .line 446
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 447
    goto :goto_0

    .line 443
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 444
    goto :goto_0

    .line 439
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 441
    goto :goto_0

    .line 435
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 437
    goto :goto_0

    .line 431
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 433
    goto :goto_0

    .line 427
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 429
    nop

    .line 455
    :goto_0
    return-void

    .line 419
    :cond_1
    :goto_1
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 468
    iget v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 473
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 474
    iget v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 475
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 477
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->PerformSWCKey(I)V

    .line 480
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mbSWCLongPress:Z

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 483
    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mCurrentSWCKeyCode:I

    .line 484
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->mSWCKeyIntervalTime:J

    .line 485
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->press_type:I

    .line 486
    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;->release_type:I

    .line 488
    return-void

    .line 470
    :cond_3
    :goto_1
    return-void
.end method
