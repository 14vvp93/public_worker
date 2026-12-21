.class public Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DJ_XT_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field step:F

.field private tpmsList:Ljava/util/ArrayList;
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
    .param p1, "mContext"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const-string v0, "DJ_XT_Decoder-->"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->TAG:Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 63
    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->AIR_INVISIBLE_ID:[I

    .line 66
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->AIR_INVISIBLE_ID_REAR:[I

    .line 69
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->VISIBLE_ID:[I

    .line 72
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    aput-object v4, v3, v1

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->Menu:[[I

    .line 122
    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->carinfoArr:[B

    .line 123
    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->airArr:[B

    .line 308
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->step:F

    .line 418
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->press_type:I

    .line 419
    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->release_type:I

    .line 712
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 714
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 715
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemLeftTip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 716
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 718
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 719
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 819
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->AIR_INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 97
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->initTpmsView(Landroid/content/Context;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    .line 103
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 313
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 315
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 318
    :cond_1
    :goto_0
    aget-byte v0, p1, v4

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v5, :cond_2

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 322
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    const/4 v2, 0x0

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 330
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v4, "\u2103"

    const-string v6, "--"

    if-nez v1, :cond_3

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 332
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0x1f

    if-ne v1, v7, :cond_4

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 334
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v5, :cond_5

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0x1d

    if-gt v1, v7, :cond_5

    .line 335
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    .line 336
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v8, 0x4031800000000000L    # 17.5

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    float-to-double v10, v10

    add-double/2addr v10, v8

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 337
    .end local v0    # "temp":F
    goto :goto_1

    .line 338
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 341
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->outdoortemp:Ljava/lang/String;

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 351
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 353
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 357
    :cond_9
    :goto_2
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 175
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->release_type:I

    .line 176
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 177
    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->press_type:I

    .line 178
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 179
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 180
    iget v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->handleSWCRelease(I)V

    .line 182
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 524
    .local v0, "nIsHasOneOpen":I
    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 525
    iget-object v4, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 527
    :cond_0
    iget v4, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v4, v5, :cond_1

    .line 528
    iget-object v4, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 531
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->old_door_data:I

    .line 532
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v1

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 216
    sget v0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 226
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 450
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 468
    return v0

    .line 466
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 464
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 462
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 460
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 458
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 456
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 454
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 452
    :pswitch_7
    return v0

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

.method private getRadarLevel(II)I
    .locals 12
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 238
    const/4 v0, 0x0

    .line 239
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 240
    const/4 v1, 0x0

    .line 242
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 243
    const/16 v1, 0x8

    .line 245
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 281
    :pswitch_1
    iget-object v7, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->TAG:Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "radar data"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    if-ne v0, v6, :cond_1

    .line 283
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 284
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 286
    :cond_2
    if-ne v0, v3, :cond_3

    .line 287
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 288
    :cond_3
    if-ne v0, v2, :cond_4

    .line 289
    const/4 v1, 0x4

    goto :goto_2

    .line 290
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 291
    const/4 v1, 0x3

    goto :goto_2

    .line 292
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 294
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 295
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 293
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 285
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 259
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 260
    const/4 v1, 0x7

    goto :goto_2

    .line 261
    :cond_a
    if-ne v0, v5, :cond_b

    .line 262
    const/4 v1, 0x5

    goto :goto_2

    .line 263
    :cond_b
    if-ne v0, v4, :cond_c

    .line 264
    const/4 v1, 0x3

    goto :goto_2

    .line 265
    :cond_c
    if-ne v0, v3, :cond_d

    .line 266
    const/4 v1, 0x2

    goto :goto_2

    .line 267
    :cond_d
    if-ne v0, v2, :cond_13

    .line 268
    const/4 v1, 0x1

    goto :goto_2

    .line 247
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 248
    const/4 v1, 0x7

    goto :goto_2

    .line 249
    :cond_e
    if-ne v0, v5, :cond_f

    .line 250
    const/4 v1, 0x5

    goto :goto_2

    .line 251
    :cond_f
    if-ne v0, v4, :cond_10

    .line 252
    const/4 v1, 0x3

    goto :goto_2

    .line 253
    :cond_10
    if-ne v0, v3, :cond_13

    .line 254
    const/4 v1, 0x1

    goto :goto_2

    .line 272
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 273
    const/4 v1, 0x7

    goto :goto_2

    .line 274
    :cond_11
    if-ne v0, v5, :cond_12

    .line 275
    const/4 v1, 0x4

    goto :goto_2

    .line 276
    :cond_12
    if-ne v0, v4, :cond_13

    .line 277
    const/4 v1, 0x1

    .line 300
    :cond_13
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 827
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 828
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 829
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 830
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 831
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    return-void
.end method

.method private readCarMessage([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 724
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x33

    if-ne v1, v6, :cond_2

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a82

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " KWh/100km"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemEngine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemLeftTip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemLeftTip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemLeftTip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemLeftTip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1971

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 740
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x35

    if-ne v0, v1, :cond_4

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 754
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 538
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 539
    .local v1, "leftTpmsValue":I
    iget-object v3, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " bar"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 540
    iget-object v3, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v4, "_._"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 541
    iget-object v3, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 542
    iget-object v3, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    const/4 v3, 0x4

    aget-byte v6, p1, v3

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 545
    .local v6, "rightTpmsValue":I
    iget-object v7, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 546
    iget-object v7, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 547
    iget-object v7, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 548
    iget-object v7, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    const/4 v7, 0x6

    aget-byte v7, p1, v7

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 551
    .local v7, "leftRearValue":I
    iget-object v8, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 552
    iget-object v8, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 553
    iget-object v8, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v8, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 557
    .local v0, "rightRearValue":I
    iget-object v8, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 558
    iget-object v5, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 559
    iget-object v4, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 560
    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 567
    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 568
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 683
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 685
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 585
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 586
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 573
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 659
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 660
    monitor-exit p0

    return-void

    .line 658
    .end local p0    # "this":Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 775
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 776
    if-nez p1, :cond_0

    .line 777
    return-void

    .line 779
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 780
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 782
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 783
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 785
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 786
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 787
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 786
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 789
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 790
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 791
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 790
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 793
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 794
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 796
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 127
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 158
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->readCarMessage([B)V

    .line 159
    goto :goto_0

    .line 154
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 155
    goto :goto_0

    .line 151
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->readTpmsInfo([BI)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->ReadDoorInfo([B)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->ReadRadarInfo([BI)V

    .line 146
    goto :goto_0

    .line 136
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 137
    return v0

    .line 139
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->ReadAirInfo([BI)V

    .line 140
    iput-object p1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->airArr:[B

    .line 141
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->setRefreshType(B)V

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 143
    goto :goto_0

    .line 129
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 130
    return v0

    .line 132
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->ReadCarInfo([BI)V

    .line 133
    iput-object p1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->carinfoArr:[B

    .line 134
    nop

    .line 164
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x25 -> :sswitch_2
        0x30 -> :sswitch_1
        0x33 -> :sswitch_0
        0x35 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 666
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 107
    const-string v0, "900121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 108
    const-string v0, "900124"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 109
    const-string v0, "900125"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 110
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 111
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 770
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 690
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 691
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

    .line 581
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 672
    return-void
.end method

.method public afterBack()V
    .locals 3

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afterBack mHaveRadar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    iget-boolean v2, v2, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mHaveRadar:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afterBack getShow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 186
    const/4 v0, 0x2

    const/16 v1, 0x25

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->SendData(III)Z

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 190
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->SendData(III)Z

    .line 191
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 801
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 696
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 697
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 806
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 807
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 809
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 811
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 678
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 481
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 489
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 497
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 505
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    if-nez v0, :cond_0

    .line 117
    new-instance v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;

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

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 473
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 474
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 473
    return-object v0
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

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 169
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 170
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->PerformSWCKey(I)V

    .line 169
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 172
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 445
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mSWCKeyIntervalTime:J

    .line 447
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 361
    iget v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 364
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mbSWCLongPress:Z

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mSWCKeyIntervalTime:J

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 368
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 409
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 406
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 407
    goto :goto_1

    .line 403
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 404
    goto :goto_1

    .line 399
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 401
    goto :goto_1

    .line 392
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 395
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 397
    goto :goto_1

    .line 393
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 389
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 390
    goto :goto_1

    .line 386
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 387
    goto :goto_1

    .line 382
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 384
    goto :goto_1

    .line 378
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 380
    goto :goto_1

    .line 374
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 376
    goto :goto_1

    .line 370
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 372
    nop

    .line 413
    :goto_1
    return-void

    .line 362
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 424
    iget v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 428
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 429
    iget v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 430
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 432
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->PerformSWCKey(I)V

    .line 435
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mbSWCLongPress:Z

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 437
    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mCurrentSWCKeyCode:I

    .line 438
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->mSWCKeyIntervalTime:J

    .line 439
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->press_type:I

    .line 440
    iput v0, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->release_type:I

    .line 441
    return-void

    .line 425
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 635
    const/4 v0, 0x0

    .line 636
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 637
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 639
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 640
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 641
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_0

    .line 642
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 644
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_0
    array-length v3, v0

    .line 647
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_1

    .line 648
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 647
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 652
    :cond_1
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->sendCmdToCan([BI)V

    .line 653
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 597
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 600
    :cond_0
    const/4 v0, 0x0

    .line 601
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 602
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 604
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 608
    goto :goto_0

    .line 605
    .end local p0    # "this":Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;
    :catch_0
    move-exception v3

    .line 607
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 610
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 614
    goto :goto_1

    .line 611
    :catch_1
    move-exception v3

    .line 613
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 615
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 616
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 618
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 621
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 622
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 621
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 625
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 629
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 598
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 596
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 626
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 628
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 631
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 596
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 706
    const/4 v0, 0x0

    .line 707
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 708
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;->sendCmdToCan([BI)V

    .line 709
    const/4 v0, 0x0

    .line 710
    return-void
.end method
