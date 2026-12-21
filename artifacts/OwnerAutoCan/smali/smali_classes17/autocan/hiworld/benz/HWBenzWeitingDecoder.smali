.class public Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HWBenzWeitingDecoder.java"


# instance fields
.field Menu:[[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_leftlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rightlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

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

.field old_door_data:I

.field old_outdoor_data:I

.field private old_rear_air_data_temp:I

.field private preMin:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->Menu:[[I

    .line 99
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->airArr:[B

    .line 139
    iput v4, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->old_outdoor_data:I

    .line 215
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 224
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->old_rear_air_data_temp:I

    .line 309
    iput v4, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->prekeycode:I

    .line 483
    iput v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->preMin:I

    .line 518
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 524
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_leftlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 526
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rightlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 527
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 528
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 529
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 530
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 531
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 52
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 53
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 54
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 61
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 154
    aget-byte v0, p1, v5

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 160
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 168
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "_._"

    const-string v4, "HI"

    const-string v5, "\u2103"

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v9, "LOW"

    const/16 v10, 0xfe

    if-ne v1, v10, :cond_1

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 170
    :cond_1
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 173
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v0

    and-int/2addr v12, v2

    int-to-float v12, v12

    mul-float/2addr v12, v8

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 174
    aget-byte v0, p1, v0

    if-nez v0, :cond_3

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 179
    :cond_3
    :goto_1
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v10, :cond_4

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 181
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 184
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v0

    and-int/2addr v2, v9

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 185
    aget-byte v0, p1, v0

    if-nez v0, :cond_6

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 190
    :cond_6
    :goto_2
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    sub-double/2addr v1, v3

    double-to-int v1, v1

    .line 191
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 192
    .local v0, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->old_outdoor_data:I

    if-eq v0, v2, :cond_7

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 194
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 195
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 196
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v7

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 197
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->old_outdoor_data:I

    .line 198
    return-void

    .line 200
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v7, :cond_8

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 201
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_a

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    .line 203
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 204
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 206
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 209
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 210
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 213
    :cond_b
    :goto_3
    return-void
.end method

.method private ReadAirInfo_rear([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 230
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/16 v3, 0xfe

    if-ne v1, v3, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 232
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 235
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v0

    and-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 236
    aget-byte v0, p1, v0

    if-nez v0, :cond_2

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 240
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 247
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 249
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 253
    :cond_5
    :goto_1
    return-void
.end method

.method private calRadarRank(I)I
    .locals 1
    .param p1, "data"    # I

    .line 682
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 683
    const/16 v0, 0x8

    return v0

    .line 684
    :cond_0
    rsub-int/lit8 v0, p1, 0x8

    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 290
    packed-switch p1, :pswitch_data_0

    .line 306
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 304
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 302
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 300
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 298
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 296
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 294
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 292
    :pswitch_7
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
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

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 582
    const/4 v0, 0x0

    .line 585
    .local v0, "eps":C
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 586
    const/4 v1, -0x1

    .line 587
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0xa

    int-to-char v0, v2

    goto :goto_0

    .line 589
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 590
    .restart local v1    # "direction":I
    const/high16 v2, 0x10000

    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0xa

    int-to-char v0, v2

    .line 593
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 594
    const/16 v0, 0x36

    .line 596
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 598
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 600
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 535
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 536
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 538
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->handleSWCRelease(I)V

    .line 539
    iput v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->prekeycode:I

    .line 542
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->readAngleInfo(BB)V

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 546
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 548
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f133d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v2, 0xa

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 550
    const v3, 0x7f0f133f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 551
    :cond_2
    const v3, 0x7f0f133e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 549
    :goto_1
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_leftlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c0e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_leftlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const-string v5, "ON"

    const-string v6, "OFF"

    if-ne v3, v4, :cond_4

    move-object v3, v5

    goto :goto_2

    :cond_4
    move-object v3, v6

    :goto_2
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_leftlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_leftlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rightlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c10

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rightlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v6

    :goto_3
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rightlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rightlight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1342

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_8

    .line 570
    const v2, 0x7f0f1340

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 571
    :cond_8
    const v2, 0x7f0f1341

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 569
    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 579
    return-void
.end method

.method private readCarDetailInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 617
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 618
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 620
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 621
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 623
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->old_door_data:I

    .line 626
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 627
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 630
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d70

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 631
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v1

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v5, 0x7f0f0af5

    const v6, 0x7f0f0af4

    if-ne v3, v4, :cond_3

    .line 632
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 633
    :cond_3
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 631
    :goto_1
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 635
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 638
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 639
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 640
    :cond_5
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 638
    :goto_2
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 641
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 645
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 647
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 679
    :cond_0
    return-void
.end method

.method private readSpeedRotation([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 651
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 653
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c05

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rpm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 665
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 398
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 85
    if-nez p1, :cond_0

    .line 86
    return-void

    .line 88
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    goto :goto_0

    .line 92
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    goto :goto_0

    .line 94
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 95
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 109
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 110
    goto :goto_1

    .line 118
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->readRadarInfo([BI)V

    .line 119
    goto :goto_1

    .line 115
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->readSpeedRotation([BI)V

    .line 116
    goto :goto_1

    .line 121
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->airArr:[B

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 122
    return v2

    .line 124
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->airArr:[B

    .line 125
    iget v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->old_rear_air_data_temp:I

    const/16 v3, 0xb

    aget-byte v4, p1, v3

    const/16 v5, 0xc

    aget-byte v6, p1, v5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    if-eq v1, v4, :cond_1

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->ReadAirInfo_rear([BI)V

    .line 127
    aget-byte v1, p1, v3

    aget-byte v3, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->old_rear_air_data_temp:I

    goto :goto_0

    .line 129
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->ReadAirInfo([BI)V

    .line 132
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 112
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->readCarDetailInfo([BI)V

    .line 113
    goto :goto_1

    .line 106
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->readBasicInfo([BI)V

    .line 107
    nop

    .line 136
    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x41 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 433
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 434
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 435
    aput-byte v3, v0, v1

    .line 434
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 436
    .end local v1    # "i":I
    :cond_0
    const/16 v1, 0x20

    aput-byte v1, v0, v3

    .line 437
    const/16 v1, -0x6f

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 438
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 439
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-nez v4, :cond_1

    .line 440
    aput-byte v2, v0, v6

    goto :goto_1

    .line 441
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v2, :cond_2

    .line 442
    aput-byte v1, v0, v6

    goto :goto_1

    .line 443
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v1, :cond_3

    .line 444
    aput-byte v6, v0, v6

    goto :goto_1

    .line 445
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_4

    .line 446
    aput-byte v5, v0, v6

    goto :goto_1

    .line 447
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_5

    .line 448
    const/4 v1, 0x5

    aput-byte v1, v0, v6

    .line 450
    :cond_5
    :goto_1
    const-string v1, ""

    .line 451
    .local v1, "freq":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v2, v6, :cond_6

    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "MHz"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 454
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "KHz"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 455
    :goto_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 456
    .local v2, "len":I
    new-array v4, v2, [B

    .line 457
    .local v4, "TitleArray":[B
    nop

    .line 458
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 459
    array-length v6, v4

    const/16 v7, 0x1e

    if-le v6, v7, :cond_7

    .line 460
    invoke-static {v4, v3, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 462
    :cond_7
    array-length v6, v4

    invoke-static {v4, v3, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 465
    :goto_3
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->sendCmdToCan([BI)V

    .line 467
    const/4 v0, 0x0

    .line 468
    return v3
.end method

.method public RequestData()V
    .locals 0

    .line 67
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 13

    .line 488
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 490
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 491
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 492
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_2

    .line 493
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->preMin:I

    .line 494
    new-array v3, v4, [B

    .line 495
    .local v3, "data":[B
    const/4 v5, 0x0

    const/16 v6, 0xa

    aput-byte v6, v3, v5

    .line 496
    const/16 v7, -0x35

    const/4 v8, 0x1

    aput-byte v7, v3, v8

    .line 497
    const/4 v7, 0x2

    aput-byte v5, v3, v7

    .line 498
    const/16 v9, 0xb

    const/4 v10, 0x3

    const/4 v11, 0x7

    if-eqz v1, :cond_1

    const-string v12, "12"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    .line 502
    :cond_0
    aput-byte v8, v3, v11

    .line 503
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v3, v10

    goto :goto_1

    .line 499
    :cond_1
    :goto_0
    aput-byte v5, v3, v11

    .line 500
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v3, v10

    .line 506
    :goto_1
    const/4 v10, 0x4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v10

    .line 507
    const/4 v4, 0x5

    aput-byte v5, v3, v4

    .line 508
    const/4 v10, 0x6

    aput-byte v5, v3, v10

    .line 509
    const/16 v5, 0x8

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v3, v5

    .line 510
    const/16 v5, 0x9

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v8

    int-to-byte v8, v10

    aput-byte v8, v3, v5

    .line 511
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 512
    aput-byte v7, v3, v9

    .line 513
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->sendCmdToCan([BI)V

    .line 515
    .end local v3    # "data":[B
    :cond_2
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

    .line 406
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 407
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 408
    aput-byte v3, v0, v1

    .line 407
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 409
    .end local v1    # "i":I
    :cond_0
    const/16 v1, 0x20

    aput-byte v1, v0, v3

    .line 410
    const/16 v1, -0x6f

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 411
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 412
    const/4 v1, 0x3

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 414
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    .line 415
    .local v1, "text":Ljava/lang/String;
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 416
    .local v2, "len":I
    new-array v4, v2, [B

    .line 417
    .local v4, "TitleArray":[B
    nop

    .line 418
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 419
    array-length v5, v4

    const/4 v6, 0x4

    const/16 v7, 0x1e

    if-le v5, v7, :cond_1

    .line 420
    invoke-static {v4, v3, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 422
    :cond_1
    array-length v5, v4

    invoke-static {v4, v3, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 425
    :goto_1
    array-length v3, v0

    move-object v5, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->sendCmdToCan([BI)V

    .line 426
    const/4 v0, 0x0

    .line 428
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 475
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 481
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 271
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 264
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 278
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mSWCKeyIntervalTime:J

    .line 391
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 392
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 314
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 315
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->prekeycode:I

    .line 317
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mbSWCLongPress:Z

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mSWCKeyIntervalTime:J

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 320
    const/16 v0, 0x19

    const/16 v2, 0x18

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 359
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 360
    goto :goto_0

    .line 362
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 355
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 357
    goto :goto_0

    .line 351
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 353
    goto :goto_0

    .line 347
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 349
    goto :goto_0

    .line 343
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 345
    goto :goto_0

    .line 340
    :pswitch_7
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 341
    goto :goto_0

    .line 336
    :pswitch_8
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 338
    goto :goto_0

    .line 333
    :pswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_0

    .line 330
    :pswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_0

    .line 326
    :pswitch_b
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 328
    goto :goto_0

    .line 322
    :pswitch_c
    iput v2, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    nop

    .line 365
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 370
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 371
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mbSWCLongPress:Z

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 373
    iput v4, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 374
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mSWCKeyIntervalTime:J

    .line 375
    return-void

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 378
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 379
    const/16 p1, 0xa4

    .line 380
    :cond_1
    if-eqz p1, :cond_2

    .line 381
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->PerformSWCKey(I)V

    .line 383
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mCurrentSWCKeyCode:I

    .line 384
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->mSWCKeyIntervalTime:J

    .line 385
    return-void
.end method
