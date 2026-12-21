.class public Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuzhengJeepDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;,
        Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqThread;
    }
.end annotation


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field info_P_handbrake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field menu:[[I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 54
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 47
    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->menu:[[I

    .line 333
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 340
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 341
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 342
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 343
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 344
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_P_handbrake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 345
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 448
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 55
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 56
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 61
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 65
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 86
    :cond_0
    new-instance v0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqThread;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqThread;-><init>(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)V

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqThread;->start()V

    .line 88
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 159
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-lt v1, v4, :cond_0

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v5, :cond_0

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v0

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_0

    .line 162
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 165
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v4, :cond_1

    aget-byte v1, p1, v0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v5, :cond_1

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v0

    invoke-static {v4, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_1

    .line 168
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 171
    :goto_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0xf

    const/16 v7, 0xd

    if-lt v1, v7, :cond_2

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_2

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x10

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_2

    .line 174
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 177
    :goto_2
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v7, :cond_3

    aget-byte v1, p1, v0

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_3

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    invoke-static {v0, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x10

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_3

    .line 180
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 182
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 186
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 417
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 418
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 419
    const/4 v0, -0x1

    .line 420
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0x11

    goto :goto_0

    .line 422
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 423
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    .line 424
    .end local v1    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v1, v2, 0x11

    .line 426
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 427
    const/16 v1, 0x36

    .line 428
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 429
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 358
    .local v0, "nIsHasOneOpen":I
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    aget-byte v6, p1, v1

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 361
    :cond_0
    iget v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->old_door_data:I

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eq v6, v7, :cond_2

    .line 362
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 359
    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 364
    :cond_2
    :goto_1
    aget-byte v6, p1, v1

    invoke-static {v6, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    iput v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->old_door_data:I

    .line 366
    aget-byte v6, p1, v3

    if-eqz v6, :cond_c

    .line 367
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2a08

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 368
    aget-byte v6, p1, v3

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    const v7, 0x7f0f06d9

    const v8, 0x7f0f06df

    const/4 v9, 0x1

    if-nez v6, :cond_3

    .line 369
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 370
    :cond_3
    aget-byte v6, p1, v3

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v9, :cond_4

    .line 371
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 373
    :cond_4
    :goto_2
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f2a0b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 374
    aget-byte v6, p1, v3

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_5

    .line 375
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 376
    :cond_5
    aget-byte v6, p1, v3

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v9, :cond_6

    .line 377
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 379
    :cond_6
    :goto_3
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1090

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 380
    aget-byte v6, p1, v3

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v9, :cond_7

    .line 381
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 383
    :cond_7
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f125b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 384
    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_8

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 386
    :cond_8
    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v9, :cond_9

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 389
    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_P_handbrake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1da6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f0bee

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 390
    aget-byte v1, p1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_a

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_P_handbrake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 392
    :cond_a
    aget-byte v1, p1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v9, :cond_b

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_P_handbrake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 395
    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 399
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_P_handbrake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->info_reverse_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 401
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 404
    :cond_c
    return-void
.end method

.method private readEQInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    add-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    add-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 602
    return-void
.end method

.method private readVersion([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 432
    new-array v0, p2, [B

    .line 433
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    :cond_0
    const-string v1, ""

    .line 435
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 436
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 437
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 439
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 263
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 267
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 268
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 269
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 270
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 271
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 285
    return-void

    .line 282
    :sswitch_0
    aput-byte v2, v0, v1

    .line 283
    goto :goto_0

    .line 276
    :sswitch_1
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 277
    goto :goto_0

    .line 279
    :sswitch_2
    const/16 v2, 0x10

    aput-byte v2, v0, v1

    .line 280
    nop

    .line 287
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 288
    return-void

    .line 274
    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 113
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 114
    if-nez p1, :cond_0

    .line 115
    return-void

    .line 117
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 118
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 120
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 121
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 123
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 124
    const-class v0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 126
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 130
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 151
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->readVersion([BI)V

    goto :goto_0

    .line 145
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->readAngleInfo([B)V

    .line 146
    goto :goto_0

    .line 142
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->readAirInfo([B)V

    .line 143
    goto :goto_0

    .line 139
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->readDoorInfo([B)V

    .line 140
    goto :goto_0

    .line 132
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 133
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 134
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 135
    iget v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 148
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->readEQInfo([B)V

    .line 149
    nop

    .line 154
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_5
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 300
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 301
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 302
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 303
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 304
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-nez v5, :cond_0

    .line 305
    aput-byte v1, v0, v6

    goto :goto_0

    .line 306
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 307
    aput-byte v4, v0, v6

    goto :goto_0

    .line 308
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    if-ne v1, v4, :cond_2

    .line 309
    aput-byte v5, v0, v6

    goto :goto_0

    .line 310
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 311
    const/16 v1, 0x11

    aput-byte v1, v0, v6

    goto :goto_0

    .line 312
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_4

    .line 313
    const/16 v1, 0x12

    aput-byte v1, v0, v6

    .line 315
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 316
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v4, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 317
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 318
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 320
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 94
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 95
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

    .line 295
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 326
    return-void
.end method

.method public callBackOnAirSetChairTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 633
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 634
    .local v1, "data":[B
    const/16 v2, -0x7b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 635
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 636
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 647
    :sswitch_0
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 648
    goto :goto_0

    .line 641
    :sswitch_1
    aput-byte v5, v1, v5

    .line 642
    goto :goto_0

    .line 650
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    goto :goto_0

    .line 644
    :sswitch_3
    aput-byte v0, v1, v5

    .line 645
    goto :goto_0

    .line 638
    :sswitch_4
    aput-byte v2, v1, v5

    .line 639
    nop

    .line 653
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 654
    aput-byte v3, v1, v5

    .line 655
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 656
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 657
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 660
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901d8 -> :sswitch_4
        0x7f0901d9 -> :sswitch_3
        0x7f09031b -> :sswitch_2
        0x7f090321 -> :sswitch_1
        0x7f090324 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 331
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 626
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 628
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$1;-><init>(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 256
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mSWCKeyIntervalTime:J

    .line 258
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 191
    iget v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 192
    return-void

    .line 194
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mbSWCLongPress:Z

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mSWCKeyIntervalTime:J

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 197
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 221
    :pswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    .line 222
    goto :goto_1

    .line 218
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    .line 219
    goto :goto_1

    .line 225
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 229
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 227
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 215
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_1

    .line 211
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 213
    goto :goto_1

    .line 207
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    goto :goto_1

    .line 203
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 205
    goto :goto_1

    .line 199
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 201
    nop

    .line 233
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 237
    iget v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 238
    return-void

    .line 241
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 242
    iget v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 243
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 245
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->PerformSWCKey(I)V

    .line 248
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mbSWCLongPress:Z

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 250
    iput v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mCurrentSWCKeyCode:I

    .line 251
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->mSWCKeyIntervalTime:J

    .line 252
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 443
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 444
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 445
    return-void
.end method
