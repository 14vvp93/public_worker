.class public Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_Sorento_Deoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field old_outdoor_data:F

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 42
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const-string v0, "XC_Sorento_Deoder_"

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->TAG:Ljava/lang/String;

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 38
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->Menu:[[I

    .line 169
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->old_outdoor_data:F

    .line 386
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->press_type:I

    .line 387
    iput v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->release_type:I

    .line 538
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 44
    new-instance v0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$1;-><init>(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 47
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 48
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 52
    const/16 v2, 0x26

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x13

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0a3c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 75
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 175
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 181
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 195
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    .line 197
    .local v0, "outdoorData":F
    iget v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->old_outdoor_data:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v8

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 201
    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->old_outdoor_data:F

    .line 202
    return-void

    .line 205
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_3

    :cond_2
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_3

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 208
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 212
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 240
    packed-switch p1, :pswitch_data_0

    .line 257
    const/4 v0, 0x0

    return v0

    .line 254
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 252
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 250
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 248
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 246
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 244
    :pswitch_5
    const/4 v0, 0x1

    return v0

    .line 242
    :pswitch_6
    const/4 v0, 0x2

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

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 261
    iget v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 265
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mbSWCLongPress:Z

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mSWCKeyIntervalTime:J

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 269
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 306
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 307
    goto/16 :goto_1

    .line 303
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 304
    goto :goto_1

    .line 295
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 299
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 301
    goto :goto_1

    .line 297
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 318
    :pswitch_4
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 319
    goto :goto_1

    .line 315
    :pswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 316
    goto :goto_1

    .line 312
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 313
    goto :goto_1

    .line 309
    :pswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_1

    .line 292
    :pswitch_8
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_1

    .line 289
    :pswitch_9
    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_1

    .line 286
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 287
    goto :goto_1

    .line 282
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 284
    goto :goto_1

    .line 278
    :pswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 280
    goto :goto_1

    .line 275
    :pswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 276
    goto :goto_1

    .line 271
    :pswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    nop

    .line 323
    :goto_1
    return-void

    .line 263
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readEqInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 167
    return-void
.end method

.method private versionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 132
    const-string v0, ""

    .line 133
    .local v0, "str_version":Ljava/lang/String;
    const-string v1, "1C10_"

    .line 134
    .local v1, "car_brand":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 135
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    .line 136
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    .line 137
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    .local v2, "str_year_month_day":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    .line 139
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    .line 140
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 141
    .local v3, "str_sub_version":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_V_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 142
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v4, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 143
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 144
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 145
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 229
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 230
    nop

    .line 233
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 483
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 84
    if-nez p1, :cond_0

    .line 85
    return-void

    .line 87
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 88
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 90
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 97
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 124
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->versionInfo([BI)V

    goto :goto_1

    .line 121
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->readEqInfo([B)V

    .line 122
    goto :goto_1

    .line 116
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->ReadAirInfo([BI)V

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 119
    goto :goto_1

    .line 99
    :sswitch_3
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x6

    const/4 v5, 0x3

    if-ne v3, v4, :cond_0

    .line 100
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->goToOffset(II)V

    .line 101
    return v0

    .line 103
    :cond_0
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    .line 104
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->goToOffset(II)V

    .line 105
    return v0

    .line 107
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->release_type:I

    .line 108
    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v2, :cond_3

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_2

    goto :goto_0

    .line 112
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->handleSWCRelease(I)V

    .line 114
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->press_type:I

    .line 110
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->handleSWCPress(I)V

    .line 128
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 498
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 463
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->sendStringCmd(Ljava/lang/String;)V

    .line 464
    const-string v0, "F10170"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->sendStringCmd(Ljava/lang/String;)V

    .line 465
    const-string v0, "F10171"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->sendStringCmd(Ljava/lang/String;)V

    .line 466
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

    .line 491
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 510
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 3
    .param p1, "pData"    # B

    .line 215
    if-nez p1, :cond_0

    .line 216
    const-string v0, "LO"

    return-object v0

    .line 217
    :cond_0
    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    .line 218
    const-string v0, "HI"

    return-object v0

    .line 219
    :cond_1
    const/16 v0, 0x1c

    if-lt p1, v0, :cond_2

    const/16 v0, 0x40

    if-gt p1, v0, :cond_2

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 222
    :cond_2
    const-string v0, "--"

    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 518
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 525
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 531
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->Menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mSWCKeyIntervalTime:J

    .line 417
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mbSWCLongPress:Z

    .line 418
    iget v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 446
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(I)V

    .line 447
    goto :goto_0

    .line 449
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(II)V

    .line 451
    goto :goto_0

    .line 434
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(II)V

    .line 436
    goto :goto_0

    .line 438
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(II)V

    .line 440
    goto :goto_0

    .line 426
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(II)V

    .line 428
    goto :goto_0

    .line 430
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(II)V

    .line 432
    goto :goto_0

    .line 442
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(II)V

    .line 444
    goto :goto_0

    .line 423
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(I)V

    .line 424
    goto :goto_0

    .line 420
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(I)V

    .line 421
    nop

    .line 455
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

    .line 328
    iget v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 332
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mbSWCLongPress:Z

    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mSWCKeyIntervalTime:J

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 336
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 376
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 373
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 374
    goto :goto_1

    .line 370
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_1

    .line 367
    :pswitch_3
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_1

    .line 359
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 363
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_1

    .line 361
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 356
    :pswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 357
    goto :goto_1

    .line 353
    :pswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 354
    goto :goto_1

    .line 350
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 351
    goto :goto_1

    .line 346
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 348
    goto :goto_1

    .line 342
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 344
    goto :goto_1

    .line 338
    :pswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 340
    nop

    .line 379
    :goto_1
    return-void

    .line 330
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 392
    iget v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 397
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 398
    iget v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 399
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 401
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->PerformSWCKey(I)V

    .line 404
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mbSWCLongPress:Z

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 407
    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mCurrentSWCKeyCode:I

    .line 408
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->mSWCKeyIntervalTime:J

    .line 409
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->press_type:I

    .line 410
    iput v0, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->release_type:I

    .line 412
    return-void

    .line 394
    :cond_3
    :goto_1
    return-void
.end method
