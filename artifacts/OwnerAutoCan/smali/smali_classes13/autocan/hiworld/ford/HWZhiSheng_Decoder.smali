.class public Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HWZhiSheng_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private airInfo:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carInfo:[B

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Key_in:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Sync:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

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

.field old_minute:I

.field old_outdoor_data:I

.field private old_play_index:I

.field private old_radio:Ljava/lang/String;

.field private old_volume:I

.field private preKnobValue:B

.field private final preMin:I

.field private prekeycode:I

.field private press_type:I

.field private final private_key_code_climate:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ford -zs ->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->Menu:[[I

    .line 55
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->AIR_INVISIBLE_ID:[I

    .line 61
    new-array v1, v3, [I

    const v2, 0x7f0902f7

    aput v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->AIR_VISIBLE_ID:[I

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->carInfo:[B

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->airInfo:[B

    .line 126
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Sync:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Key_in:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 130
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 132
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Display:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 136
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Ignition_State:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 138
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 139
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 140
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 178
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->prekeycode:I

    .line 214
    iput-byte v4, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->preKnobValue:B

    .line 300
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_radio:Ljava/lang/String;

    .line 365
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    .line 366
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_minute:I

    .line 402
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->preMin:I

    .line 411
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_volume:I

    .line 481
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_outdoor_data:I

    .line 561
    const/16 v1, 0x457

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->private_key_code_climate:I

    .line 634
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->press_type:I

    .line 635
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->release_type:I

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 73
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 77
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090213
        0x7f090227
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airDisplay(I)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 487
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 490
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 492
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 503
    aget-byte v0, p1, v2

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "_._"

    const-string v4, "HI"

    const-string v6, "\u2103"

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v9, "LOW"

    if-ne v0, v5, :cond_1

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 505
    :cond_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 508
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v2

    and-int/2addr v11, v1

    int-to-float v11, v11

    mul-float/2addr v11, v8

    sub-float/2addr v11, v7

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 510
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 515
    :cond_3
    :goto_1
    const/4 v0, 0x5

    aget-byte v2, p1, v0

    and-int/2addr v2, v1

    if-ne v2, v5, :cond_4

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 517
    :cond_4
    aget-byte v2, p1, v0

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 520
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v0

    and-int/2addr v1, v9

    int-to-float v1, v1

    mul-float/2addr v1, v8

    sub-float/2addr v1, v7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 521
    aget-byte v0, p1, v0

    if-nez v0, :cond_6

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 526
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 530
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 534
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 545
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->release_type:I

    .line 546
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 547
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->press_type:I

    .line 548
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "key press"

    aput-object v5, v4, v3

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 549
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 551
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "key release"

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 552
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->handleSWCRelease(I)V

    .line 555
    :goto_0
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 556
    .local v1, "illuminPWM":I
    if-ltz v1, :cond_1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_1

    .line 557
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "light "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 558
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->handleCanIlluminPWM(I)V

    .line 559
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 701
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 719
    return v0

    .line 717
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 715
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 713
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 711
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 709
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 707
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 705
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 703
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

.method private goToAir()V
    .locals 5

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_0

    .line 675
    const/4 v0, 0x0

    .line 676
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 677
    .local v1, "cn":Landroid/content/ComponentName;
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 678
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 679
    const/high16 v2, 0x34000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 680
    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 681
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 680
    const-string v3, "ToFragment"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 682
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hcn.autocan"

    const-string v4, "com.hcn.autocan.activity.CanActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 684
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 687
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 689
    .end local v0    # "it":Landroid/content/Intent;
    .end local v1    # "cn":Landroid/content/ComponentName;
    :cond_0
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 151
    :cond_0
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 152
    .local v1, "mEngineSpeed":I
    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 154
    .local v4, "mInstenSpeed":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0558

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 155
    aget-byte v0, p1, v0

    const/16 v6, 0xff

    and-int/2addr v0, v6

    const-string v7, "--"

    if-ne v0, v6, :cond_1

    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " r/min"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 160
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_EngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1d63

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 165
    aget-byte v0, p1, v3

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_3

    aget-byte v0, p1, v5

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_3

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 168
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 170
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->item_InstenSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 176
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 247
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 248
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 250
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 251
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 253
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_door_data:I

    .line 254
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 217
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 218
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 219
    if-lez v1, :cond_0

    .line 220
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 222
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 224
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 225
    if-lez v1, :cond_2

    .line 226
    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 228
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->goToOffset(II)V

    .line 231
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->preKnobValue:B

    .line 232
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 181
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 182
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->handleSWCRelease(I)V

    .line 183
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->prekeycode:I

    goto :goto_0

    .line 185
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->setPanelInfo(I)V

    .line 187
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 369
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    .line 370
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 371
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 372
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    .line 373
    return-void

    .line 376
    :cond_0
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 377
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v3, 0xa

    aput-byte v3, v0, v1

    .line 378
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 379
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 380
    const/4 v4, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 381
    const/4 v4, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 382
    const/4 v4, 0x5

    aput-byte v1, v0, v4

    .line 383
    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 384
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 385
    .local v4, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v4, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 387
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "12"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    .line 390
    :cond_1
    aput-byte v5, v0, v7

    goto :goto_1

    .line 388
    :cond_2
    :goto_0
    aput-byte v1, v0, v7

    .line 392
    :goto_1
    const/16 v7, 0x8

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 393
    const/16 v7, 0x9

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v0, v7

    .line 394
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 395
    const/16 v3, 0xb

    aput-byte v1, v0, v3

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_minute:I

    .line 397
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendCmdToCan([BI)V

    .line 398
    const/4 v0, 0x0

    .line 399
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->time:Landroid/text/format/Time;

    .line 400
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 190
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 191
    return-void

    .line 193
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->prekeycode:I

    .line 194
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mbSWCLongPress:Z

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mSWCKeyIntervalTime:J

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 197
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 199
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_0

    .line 205
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_0

    .line 202
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 203
    nop

    .line 211
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2b -> :sswitch_2
        0x39 -> :sswitch_1
        0x4b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 729
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 730
    nop

    .line 733
    return-void
.end method

.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 455
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bt number "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 459
    .local v0, "btNum":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    .line 460
    return-void

    .line 463
    :cond_0
    const/16 v2, 0xf

    new-array v2, v2, [B

    .line 464
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v5, v2

    if-ge v3, v5, :cond_1

    .line 465
    const/16 v5, 0x20

    aput-byte v5, v2, v3

    .line 464
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 467
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xd

    aput-byte v3, v2, v4

    .line 468
    const/16 v3, -0x2e

    aput-byte v3, v2, v1

    .line 469
    const/4 v1, 0x2

    const/16 v3, 0x17

    aput-byte v3, v2, v1

    .line 470
    array-length v1, v2

    if-lez v1, :cond_2

    .line 471
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendSrcCmd([BLjava/lang/String;)V

    .line 473
    :cond_2
    const/4 v0, 0x0

    .line 474
    const/4 v1, 0x0

    .line 475
    .end local v2    # "srcCmd":[B
    .local v1, "srcCmd":[B
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 261
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 906
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 908
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 909
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 910
    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 909
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 912
    .end local v1    # "index":I
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;
    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 913
    const/16 v1, -0x2e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 914
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 916
    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 955
    :sswitch_0
    goto :goto_1

    .line 953
    :sswitch_1
    goto :goto_1

    .line 950
    :sswitch_2
    goto :goto_1

    .line 946
    :sswitch_3
    goto :goto_1

    .line 940
    :sswitch_4
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 941
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendCmdToCan([BI)V

    .line 942
    const/4 v0, 0x0

    .line 943
    goto :goto_1

    .line 938
    :sswitch_5
    goto :goto_1

    .line 931
    :sswitch_6
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mode "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 932
    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 933
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 934
    const/4 v0, 0x0

    .line 935
    goto :goto_1

    .line 929
    :sswitch_7
    goto :goto_1

    .line 926
    :sswitch_8
    goto :goto_1

    .line 923
    :sswitch_9
    goto :goto_1

    .line 919
    :sswitch_a
    monitor-exit p0

    return-void

    .line 959
    :goto_1
    monitor-exit p0

    return-void

    .line 905
    .end local v0    # "srcCmd":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 963
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 964
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 965
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 967
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 968
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 970
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 91
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 106
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->airInfo:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 107
    return v3

    .line 109
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->ReadAirInfo([BI)V

    .line 110
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->airInfo:[B

    .line 111
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 113
    goto :goto_0

    .line 99
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->carInfo:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    return v3

    .line 102
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->ReadCarInfo([BI)V

    .line 103
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->carInfo:[B

    .line 104
    goto :goto_0

    .line 121
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->readCarInfo([BI)V

    goto :goto_0

    .line 96
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->readKnobInfo([B)V

    .line 97
    goto :goto_0

    .line 93
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->readPanelInfo([B)V

    .line 94
    goto :goto_0

    .line 118
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->readDoorInfo([BI)V

    .line 119
    goto :goto_0

    .line 115
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 116
    nop

    .line 123
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_6
        0x12 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x32 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 305
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 306
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 307
    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 306
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 309
    .end local v1    # "index":I
    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 310
    const/16 v1, -0x2e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 311
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 312
    const-string v3, ""

    .line 313
    .local v3, "tail":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v5, 0x64

    rem-int/2addr v4, v5

    const-string v6, ""

    if-nez v4, :cond_1

    .line 314
    const-string v3, "00"

    goto :goto_1

    .line 316
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 318
    :goto_1
    const-string v4, ""

    .line 319
    .local v4, "freq":Ljava/lang/String;
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x3

    if-ge v7, v8, :cond_3

    .line 320
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v1, v5

    const-string v6, "."

    if-ge v1, v5, :cond_2

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local v4    # "freq":Ljava/lang/String;
    .local v1, "freq":Ljava/lang/String;
    goto :goto_2

    .line 323
    .end local v1    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 325
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v1    # "freq":Ljava/lang/String;
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "MHZ"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 327
    .end local v1    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_3
    const/4 v5, 0x4

    aput-byte v5, v0, v1

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 329
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v1    # "freq":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "KHZ"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 334
    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendSrcCmd([BLjava/lang/String;)V

    .line 336
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_radio:Ljava/lang/String;

    .line 337
    const/4 v0, 0x0

    .line 338
    const/4 v1, 0x0

    .line 339
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 83
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 407
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 408
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendTimeInfo()V

    .line 409
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8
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

    .line 271
    move-object v0, p0

    move v1, p6

    iget v2, v0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_play_index:I

    if-ne v2, v1, :cond_0

    .line 272
    return-void

    .line 273
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "play now "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    const-string v2, "TRA   "

    .line 275
    .local v2, "playIndex":Ljava/lang/String;
    const/16 v4, 0xa

    if-ge v1, v4, :cond_1

    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRA     "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 277
    :cond_1
    const/16 v4, 0x64

    if-ge v1, v4, :cond_2

    .line 278
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRA    "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 279
    :cond_2
    const/16 v4, 0x3e8

    if-ge v1, v4, :cond_3

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRA   "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 281
    :cond_3
    const/16 v4, 0x2710

    if-ge v1, v4, :cond_4

    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TRA  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 285
    :cond_4
    :goto_0
    const/16 v4, 0xf

    new-array v4, v4, [B

    .line 286
    .local v4, "srcCmd":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v7, v4

    if-ge v5, v7, :cond_5

    .line 287
    const/16 v7, 0x20

    aput-byte v7, v4, v5

    .line 286
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 289
    .end local v5    # "index":I
    :cond_5
    const/16 v5, 0xd

    aput-byte v5, v4, v6

    .line 290
    const/16 v6, -0x2e

    aput-byte v6, v4, v3

    .line 291
    const/4 v3, 0x2

    aput-byte v5, v4, v3

    .line 293
    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_play_index:I

    .line 294
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendSrcCmd([BLjava/lang/String;)V

    .line 295
    const/4 v3, 0x0

    .line 297
    .end local v4    # "srcCmd":[B
    .local v3, "srcCmd":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 7
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "volume "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    const-string v0, ""

    .line 418
    .local v0, "volStr":Ljava/lang/String;
    int-to-float v2, p2

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 419
    .local v2, "carVolume":I
    if-nez p2, :cond_0

    .line 420
    const-string v0, "0"

    goto :goto_0

    .line 421
    :cond_0
    if-ne p2, v1, :cond_1

    .line 422
    const-string v0, "1"

    goto :goto_0

    .line 424
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 427
    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_2

    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "0"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 430
    :cond_2
    const/16 v3, 0xf

    new-array v3, v3, [B

    .line 431
    .local v3, "srcCmd":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_3

    .line 432
    const/16 v6, 0x20

    aput-byte v6, v3, v5

    .line 431
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 434
    .end local v5    # "index":I
    :cond_3
    const/16 v5, 0xd

    aput-byte v5, v3, v4

    .line 435
    const/16 v4, -0x2e

    aput-byte v4, v3, v1

    .line 436
    const/4 v1, 0x2

    const/16 v4, 0x16

    aput-byte v4, v3, v1

    .line 438
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_volume:I

    if-eq v1, p2, :cond_4

    .line 439
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendSrcCmd([BLjava/lang/String;)V

    .line 441
    :cond_4
    iput p2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->old_volume:I

    .line 442
    const/4 v1, 0x0

    .line 443
    .end local v3    # "srcCmd":[B
    .local v1, "srcCmd":[B
    const/4 v0, 0x0

    .line 444
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 737
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 738
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 739
    const/16 v4, -0x2d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 740
    aput-byte v2, v1, v3

    .line 741
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 742
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 811
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 812
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 813
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 814
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 804
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 805
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 806
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 807
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 868
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 869
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 870
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 871
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 797
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 798
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 799
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 800
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 825
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 826
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 827
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 828
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 818
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 819
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 820
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 821
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 761
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 762
    aput-byte v4, v1, v3

    goto/16 :goto_0

    .line 763
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 764
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 753
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 754
    aput-byte v3, v1, v3

    goto/16 :goto_0

    .line 755
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 756
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 744
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 745
    aput-byte v5, v1, v3

    goto/16 :goto_0

    .line 746
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 747
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 775
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 776
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 777
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 778
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 768
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_a

    .line 769
    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 770
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 771
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 847
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 848
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 849
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 850
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 782
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 783
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 784
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 785
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 861
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 862
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    goto :goto_0

    .line 863
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 864
    aput-byte v2, v1, v3

    goto :goto_0

    .line 832
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 833
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    goto :goto_0

    .line 834
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 835
    aput-byte v2, v1, v3

    goto :goto_0

    .line 790
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 791
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    goto :goto_0

    .line 792
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 793
    aput-byte v2, v1, v3

    goto :goto_0

    .line 854
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 855
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    goto :goto_0

    .line 856
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 857
    aput-byte v2, v1, v3

    goto :goto_0

    .line 840
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 841
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    goto :goto_0

    .line 842
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 843
    aput-byte v2, v1, v3

    .line 875
    :cond_12
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_13

    .line 876
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendCmdToCan([BI)V

    .line 877
    const/4 v1, 0x0

    .line 880
    :cond_13
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f090213 -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 664
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 665
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 667
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 668
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 667
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 670
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 450
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 885
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 887
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 892
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 894
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    if-nez v0, :cond_0

    .line 695
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 697
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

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

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 723
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 538
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mSWCKeyIntervalTime:J

    .line 540
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 565
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 569
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mbSWCLongPress:Z

    .line 570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mSWCKeyIntervalTime:J

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 573
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 624
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 621
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 622
    goto :goto_1

    .line 618
    :sswitch_1
    const/16 v0, 0x457

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 619
    goto :goto_1

    .line 615
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 616
    goto :goto_1

    .line 612
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 613
    goto :goto_1

    .line 608
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 610
    goto :goto_1

    .line 604
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 606
    goto :goto_1

    .line 601
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 602
    goto :goto_1

    .line 597
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 598
    goto :goto_1

    .line 589
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 593
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 595
    goto :goto_1

    .line 591
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 586
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 587
    goto :goto_1

    .line 583
    :sswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 584
    goto :goto_1

    .line 579
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 581
    goto :goto_1

    .line 575
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 577
    nop

    .line 627
    :goto_1
    return-void

    .line 567
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x20 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 640
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 645
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 646
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 647
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 648
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x457

    if-ne v0, v1, :cond_2

    .line 649
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->goToAir()V

    goto :goto_0

    .line 651
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->PerformSWCKey(I)V

    .line 654
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mbSWCLongPress:Z

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 656
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mCurrentSWCKeyCode:I

    .line 657
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->mSWCKeyIntervalTime:J

    .line 658
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->press_type:I

    .line 659
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->release_type:I

    .line 660
    return-void

    .line 642
    :cond_4
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;)V
    .locals 7
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;

    .line 344
    const/4 v0, 0x0

    .line 345
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 346
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 347
    .local v2, "i":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cmd str "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 350
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 351
    array-length v3, v0

    const/16 v4, 0xc

    if-le v3, v4, :cond_0

    .line 352
    const/16 v1, 0xc

    goto :goto_0

    .line 354
    :cond_0
    array-length v1, v0

    .line 356
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 357
    add-int/lit8 v3, v2, 0x3

    aget-byte v4, v0, v2

    aput-byte v4, p1, v3

    .line 356
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 361
    :cond_1
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;->sendCmdToCan([BI)V

    .line 362
    return-void
.end method
