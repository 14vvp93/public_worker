.class public Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Roewe_Raise_DataDecorder_2.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field airdata:[B

.field isC:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

.field private mCurMinute:I

.field private mOut:B

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mfirstPowerChang:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 32
    const-string v0, "AutoCan_Roewe2"

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->TAG:Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 38
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mfirstPowerChang:Z

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 129
    const/4 v2, -0x1

    iput-byte v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mOut:B

    .line 190
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->airdata:[B

    .line 191
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->isC:Z

    .line 507
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurMinute:I

    .line 48
    new-instance v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 49
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 50
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 52
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 54
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 55
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 197
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 203
    :goto_0
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v5, :cond_1

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 207
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 215
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->windMode([BI)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 219
    aget-byte v0, p1, v7

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->getTemp(B)Ljava/lang/String;

    move-result-object v0

    .line 220
    .local v0, "strTempValue":Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 221
    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 223
    iget-object v6, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 224
    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 225
    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 227
    aget-byte v3, p1, v4

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_2

    .line 228
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 230
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 233
    :goto_1
    aget-byte v1, p1, v4

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v5, v8

    :goto_2
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->isC:Z

    .line 235
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->ReadTempInfo([BI)V

    .line 237
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 107
    const/4 v0, 0x0

    .line 108
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 110
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 112
    const v2, 0x8000

    if-ge v0, v2, :cond_0

    const/16 v3, 0x6000

    if-lt v0, v3, :cond_0

    .line 113
    sub-int/2addr v2, v0

    .line 114
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, -0x1

    .end local v1    # "direction":I
    .local v0, "direction":I
    goto :goto_0

    .line 115
    .end local v2    # "eps":I
    .local v0, "eps":I
    .restart local v1    # "direction":I
    :cond_0
    if-lt v0, v2, :cond_2

    const v3, 0x9fff

    if-gt v0, v3, :cond_2

    .line 116
    add-int/lit16 v2, v0, -0x8000

    .line 117
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    const/4 v0, 0x1

    .line 122
    .end local v1    # "direction":I
    .local v0, "direction":I
    :goto_0
    mul-int/lit8 v1, v2, 0x3a

    div-int/lit16 v1, v1, 0x2000

    .line 124
    .end local v2    # "eps":I
    .local v1, "eps":I
    if-eqz v0, :cond_1

    .line 125
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 127
    :cond_1
    return-void

    .line 120
    .local v0, "eps":I
    .local v1, "direction":I
    :cond_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 147
    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 148
    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v2, p1, v1

    .line 149
    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 150
    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v1

    .line 151
    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 152
    .local v0, "isDoorChang":Z
    :goto_1
    iget-boolean v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mfirstPowerChang:Z

    if-eqz v2, :cond_2

    .line 153
    const/4 v0, 0x1

    .line 154
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mfirstPowerChang:Z

    .line 156
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 157
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 158
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 159
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 160
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 161
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 165
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_3

    .line 166
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 167
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_2

    .line 170
    :cond_3
    if-eqz v0, :cond_4

    .line 171
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 175
    :cond_4
    :goto_2
    return-void
.end method

.method private ReadTempInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 132
    iget-byte v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mOut:B

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_1

    .line 133
    aget-byte v0, p1, v1

    iput-byte v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mOut:B

    .line 134
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    const v3, 0x7f0f00a3

    if-ne v0, v2, :cond_0

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x7f

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->outdoortemp:Ljava/lang/String;

    .line 139
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 143
    :cond_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 379
    const-string v0, "AutoCan_Roewe2"

    const-string v1, "ReadVersionInfo"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    new-array v1, p2, [B

    .line 381
    .local v1, "data":[B
    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    add-int/lit8 v2, p2, -0x2

    const/4 v4, 0x2

    invoke-static {p1, v4, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 382
    :cond_0
    const-string v2, ""

    .line 384
    .local v2, "isoString":Ljava/lang/String;
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v4

    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadVersionInfo isoString:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iput-object v2, v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->CanVersion:Ljava/lang/String;

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 389
    return-void
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # B

    .line 292
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 293
    .local v0, "temp":I
    const-string v1, ""

    .line 294
    .local v1, "string":Ljava/lang/String;
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 295
    const/16 v2, 0x9

    if-gt v0, v2, :cond_4

    if-lez v0, :cond_4

    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 299
    :cond_0
    if-nez v0, :cond_1

    .line 300
    const-string v1, "LO"

    goto :goto_1

    .line 301
    :cond_1
    const/16 v2, 0x1f

    if-ne v0, v2, :cond_2

    .line 302
    const-string v1, "HI"

    goto :goto_1

    .line 303
    :cond_2
    const/16 v2, 0x1c

    if-ge v0, v2, :cond_4

    .line 304
    iget-boolean v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->isC:Z

    if-eqz v2, :cond_3

    const v2, 0x7f0f00a3

    goto :goto_0

    :cond_3
    const v2, 0x7f0f01ca

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 305
    .local v2, "strUnit":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v0, 0x11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 308
    .end local v2    # "strUnit":Ljava/lang/String;
    :cond_4
    :goto_1
    return-object v1
.end method

.method private windMode([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 242
    const/4 v0, 0x0

    .line 244
    .local v0, "sum":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_0

    aget-byte v2, p1, v1

    .line 245
    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v2, v6, :cond_0

    aget-byte v2, p1, v1

    .line 246
    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_1

    .line 248
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 251
    :cond_1
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v7, 0x6

    if-eq v2, v6, :cond_2

    aget-byte v2, p1, v1

    .line 252
    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_3

    .line 254
    :cond_2
    add-int/lit8 v0, v0, 0x2

    .line 257
    :cond_3
    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_4

    .line 259
    add-int/lit8 v0, v0, 0x4

    .line 262
    :cond_4
    packed-switch v0, :pswitch_data_0

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 266
    goto :goto_0

    .line 286
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 283
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 284
    goto :goto_0

    .line 280
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 281
    goto :goto_0

    .line 277
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 278
    goto :goto_0

    .line 274
    :pswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 275
    goto :goto_0

    .line 271
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 272
    goto :goto_0

    .line 268
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 269
    nop

    .line 289
    :goto_0
    return-void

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


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 179
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 180
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 181
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mfirstPowerChang:Z

    .line 182
    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->SendData(III)Z

    .line 183
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->SendData(III)Z

    .line 184
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->RequestData()V

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->SendData(III)Z

    .line 188
    :goto_0
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 3
    .param p1, "connect"    # Z

    .line 485
    if-eqz p1, :cond_0

    .line 487
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->SendData(III)Z

    .line 488
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->RequestData()V

    .line 492
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 473
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 495
    nop

    .line 498
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 82
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 100
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 97
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->ReadAngleInfo([BI)V

    .line 98
    goto :goto_0

    .line 94
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->ReadDoorInfo([BI)V

    .line 95
    goto :goto_0

    .line 91
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->ReadAirInfo([BI)V

    .line 92
    goto :goto_0

    .line 84
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 85
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->handleSWCPress(I)V

    goto :goto_0

    .line 86
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 87
    iget v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->handleSWCRelease(I)V

    .line 103
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 481
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 451
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 452
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 453
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 454
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 455
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->sendCmdToCan([BI)V

    .line 456
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 457
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->sendCmdToCan([BI)V

    .line 458
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 459
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->sendCmdToCan([BI)V

    .line 461
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 413
    const/16 v0, 0xa

    :try_start_0
    new-array v0, v0, [B

    .line 414
    .local v0, "pData":[B
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;
    goto :goto_0

    .line 416
    .restart local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;
    :sswitch_0
    const/16 v5, -0x7f

    aput-byte v5, v0, v3

    .line 417
    aput-byte v4, v0, v4

    .line 418
    int-to-byte v3, p2

    aput-byte v3, v0, v2

    .line 419
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->sendCmdToCan([BI)V

    .line 420
    goto :goto_0

    .line 422
    .end local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;
    :sswitch_1
    const/16 v5, -0x5a

    aput-byte v5, v0, v3

    .line 423
    const/4 v3, 0x5

    aput-byte v3, v0, v4

    .line 425
    new-instance v5, Landroid/text/format/Time;

    invoke-direct {v5}, Landroid/text/format/Time;-><init>()V

    .line 426
    .local v5, "t":Landroid/text/format/Time;
    invoke-virtual {v5}, Landroid/text/format/Time;->setToNow()V

    .line 427
    iget v6, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 428
    iget v2, v5, Landroid/text/format/Time;->month:I

    int-to-byte v2, v2

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 429
    const/4 v1, 0x4

    iget v2, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 431
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 432
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 434
    .local v2, "strTimeFormat":Ljava/lang/String;
    iget v4, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 436
    const/4 v4, 0x6

    iget v6, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 438
    if-eqz v2, :cond_0

    const-string v4, "12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 439
    :cond_0
    aget-byte v4, v0, v3

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 441
    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->sendCmdToCan([BI)V

    .line 444
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v2    # "strTimeFormat":Ljava/lang/String;
    .end local v5    # "t":Landroid/text/format/Time;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 412
    .end local v0    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 510
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 511
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 512
    iget v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 513
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurMinute:I

    .line 514
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->SendData(III)Z

    .line 516
    :cond_0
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

    .line 408
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 505
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 467
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    if-nez v0, :cond_0

    .line 395
    new-instance v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoCan_Roewe2"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 314
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mSWCKeyIntervalTime:J

    .line 316
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 319
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mbSWCLongPress:Z

    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mSWCKeyIntervalTime:J

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 322
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 355
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 352
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 353
    goto :goto_0

    .line 349
    :sswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 350
    goto :goto_0

    .line 346
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 347
    goto :goto_0

    .line 343
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 344
    goto :goto_0

    .line 340
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 341
    goto :goto_0

    .line 336
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 338
    goto :goto_0

    .line 332
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 334
    goto :goto_0

    .line 328
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 330
    goto :goto_0

    .line 324
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    nop

    .line 359
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x10 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 363
    const-string v0, "AutoCan_Roewe2"

    const-string v1, "handleSWCRelease"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    iget v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 365
    return-void

    .line 368
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 369
    iget v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->PerformSWCKey(I)V

    .line 371
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mbSWCLongPress:Z

    .line 374
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mCurrentSWCKeyCode:I

    .line 375
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;->mSWCKeyIntervalTime:J

    .line 376
    return-void
.end method
