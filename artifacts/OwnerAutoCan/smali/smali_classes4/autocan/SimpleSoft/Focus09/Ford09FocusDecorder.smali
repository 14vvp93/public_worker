.class public Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Ford09FocusDecorder.java"


# instance fields
.field private final ACTION_HCN_AUTOSOURCE_APPMODE:Ljava/lang/String;

.field private final EXTRA_APPMODE:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private isVolChanged:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 31
    const-string v1, "com.hcn.autosource.AppMode"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->ACTION_HCN_AUTOSOURCE_APPMODE:Ljava/lang/String;

    .line 32
    const-string v1, "APPMODE"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->EXTRA_APPMODE:Ljava/lang/String;

    .line 33
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->isVolChanged:Z

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    .line 42
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 46
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 47
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    return-void
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 323
    const/16 v0, 0x8

    .line 324
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 325
    const/4 v0, 0x7

    goto :goto_0

    .line 326
    :cond_0
    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    const/4 v1, 0x7

    if-gt p1, v1, :cond_1

    .line 327
    const/4 v0, 0x6

    goto :goto_0

    .line 328
    :cond_1
    const/16 v1, 0x8

    if-lt p1, v1, :cond_2

    const/16 v1, 0xd

    if-gt p1, v1, :cond_2

    .line 329
    const/4 v0, 0x5

    goto :goto_0

    .line 330
    :cond_2
    const/16 v1, 0xe

    if-lt p1, v1, :cond_3

    const/16 v1, 0x13

    if-gt p1, v1, :cond_3

    .line 331
    const/4 v0, 0x4

    goto :goto_0

    .line 332
    :cond_3
    const/16 v1, 0x14

    if-lt p1, v1, :cond_4

    const/16 v1, 0x19

    if-gt p1, v1, :cond_4

    .line 333
    const/4 v0, 0x3

    goto :goto_0

    .line 334
    :cond_4
    const/16 v1, 0x1a

    if-lt p1, v1, :cond_5

    const/16 v1, 0x1f

    if-gt p1, v1, :cond_5

    .line 335
    const/4 v0, 0x2

    .line 338
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 210
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 215
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 219
    aget-byte v0, p1, v7

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 220
    .local v0, "mDisplayReq":I
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 221
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    const/4 v6, 0x0

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 223
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 224
    .local v1, "mLeftTemperature":I
    const-string v3, "HI"

    const v4, 0x7f0f00a3

    const/high16 v6, 0x3f000000    # 0.5f

    const-string v7, "LO"

    const/16 v8, 0x39

    const/16 v9, 0x1f

    if-ne v1, v9, :cond_1

    .line 225
    iget-object v10, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 226
    :cond_1
    if-ne v1, v8, :cond_2

    .line 227
    iget-object v10, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 229
    :cond_2
    iget-object v10, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v12, v1

    mul-float/2addr v12, v6

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 232
    :goto_1
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 233
    .local v2, "mRightTemperature":I
    if-ne v2, v9, :cond_3

    .line 234
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 235
    :cond_3
    if-ne v2, v8, :cond_4

    .line 236
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 238
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v2

    mul-float/2addr v8, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 241
    :goto_2
    if-eqz v0, :cond_7

    .line 242
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v5, :cond_5

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_6

    :cond_5
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_6

    .line 243
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 245
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 246
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 250
    :cond_7
    :goto_3
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;->parkingStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 294
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;->parkingStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 316
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 253
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 271
    return v0

    .line 269
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 267
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 265
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 263
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 261
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 259
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 257
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 255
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


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 196
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 197
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->isVolChanged:Z

    .line 198
    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurMode:I

    if-ne v0, v1, :cond_0

    .line 199
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->RadioInfo()Z

    goto :goto_0

    .line 200
    :cond_0
    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurMode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 201
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->SendMedioInfo()V

    .line 204
    :cond_2
    :goto_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 10
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 354
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 355
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 356
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 357
    sget v5, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurMode:I

    const/16 v6, 0x30

    const/4 v7, 0x7

    const/16 v8, 0x10

    const/4 v9, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 407
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 408
    aput-byte v3, v1, v9

    goto :goto_0

    .line 403
    :sswitch_0
    aput-byte v3, v1, v4

    .line 404
    aput-byte v3, v1, v9

    .line 405
    goto :goto_0

    .line 395
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 396
    const/16 v0, 0x40

    aput-byte v0, v1, v9

    .line 397
    goto :goto_0

    .line 391
    :sswitch_2
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 392
    aput-byte v3, v1, v9

    .line 393
    goto :goto_0

    .line 383
    :sswitch_3
    aput-byte v7, v1, v4

    .line 384
    aput-byte v6, v1, v9

    .line 385
    goto :goto_0

    .line 379
    :sswitch_4
    aput-byte v7, v1, v4

    .line 380
    aput-byte v6, v1, v9

    .line 381
    goto :goto_0

    .line 399
    :sswitch_5
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 400
    const/16 v0, 0x12

    aput-byte v0, v1, v9

    .line 401
    goto :goto_0

    .line 375
    :sswitch_6
    aput-byte v0, v1, v4

    .line 376
    aput-byte v3, v1, v9

    .line 377
    goto :goto_0

    .line 387
    :sswitch_7
    aput-byte v9, v1, v4

    .line 388
    const/16 v0, 0x22

    aput-byte v0, v1, v9

    .line 389
    goto :goto_0

    .line 371
    :sswitch_8
    aput-byte v4, v1, v4

    .line 372
    const/16 v0, 0x21

    aput-byte v0, v1, v9

    .line 373
    goto :goto_0

    .line 367
    :sswitch_9
    aput-byte v4, v1, v4

    .line 368
    aput-byte v8, v1, v9

    .line 369
    goto :goto_0

    .line 363
    :sswitch_a
    aput-byte v4, v1, v4

    .line 364
    aput-byte v8, v1, v9

    .line 365
    goto :goto_0

    .line 359
    :sswitch_b
    aput-byte v2, v1, v4

    .line 360
    aput-byte v2, v1, v9

    .line 361
    nop

    .line 412
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->sendCmdToCan([BI)V

    .line 413
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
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

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 72
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 107
    :sswitch_0
    sget v1, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mbackCarStatus:I

    if-eq v1, v2, :cond_5

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_5

    .line 108
    aget-byte v1, p1, v3

    if-nez v1, :cond_0

    .line 109
    const/16 v1, 0x130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->PerformSWCKey(I)V

    goto/16 :goto_0

    .line 110
    :cond_0
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_1

    .line 111
    const/16 v1, 0xd1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 112
    :cond_1
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_5

    .line 113
    const/16 v1, 0x12d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 104
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 105
    goto :goto_0

    .line 97
    :sswitch_2
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    iput v0, v1, Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;->parkingStatus:I

    goto :goto_0

    .line 100
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;->parkingStatus:I

    .line 102
    goto :goto_0

    .line 94
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->ReadFrontRadarInfo([BI)V

    .line 95
    goto :goto_0

    .line 91
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->ReadRearRadarInfo([BI)V

    .line 92
    goto :goto_0

    .line 88
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->ReadAirInfo([BI)V

    .line 89
    goto :goto_0

    .line 79
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_3

    .line 80
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 81
    :cond_3
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_4

    .line 82
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 84
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->handleSWCRelease(I)V

    .line 86
    goto :goto_0

    .line 74
    :sswitch_7
    aget-byte v1, p1, v3

    if-eqz v1, :cond_5

    .line 75
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x50

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->handleCanIlluminPWM(I)V

    .line 118
    :cond_5
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_3
        0x25 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 447
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->isVolChanged:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 448
    return v1

    .line 450
    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [B

    .line 451
    .local v2, "pData":[B
    const/16 v3, -0x3e

    aput-byte v3, v2, v1

    .line 452
    const/4 v3, 0x1

    const/4 v4, 0x4

    aput-byte v4, v2, v3

    .line 453
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v3, :cond_1

    goto :goto_0

    .line 456
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v6, :cond_2

    .line 457
    aput-byte v1, v2, v6

    goto :goto_1

    .line 459
    :cond_2
    const/16 v5, 0x10

    aput-byte v5, v2, v6

    goto :goto_1

    .line 455
    :cond_3
    :goto_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v5, v5

    add-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, v2, v6

    .line 462
    :goto_1
    const/4 v5, 0x3

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 463
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 464
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    const/4 v5, 0x5

    if-eqz v4, :cond_4

    .line 465
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    aput-byte v0, v2, v5

    goto :goto_2

    .line 467
    :cond_4
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_5

    .line 468
    aput-byte v0, v2, v5

    goto :goto_2

    .line 470
    :cond_5
    aput-byte v1, v2, v5

    .line 474
    :goto_2
    sget v0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurMode:I

    if-ne v0, v3, :cond_6

    .line 475
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->sendCmdToCan([BI)V

    .line 478
    :cond_6
    return v1
.end method

.method public RequestData()V
    .locals 4

    .line 53
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 54
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 55
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 56
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 57
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 58
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->sendCmdToCan([BI)V

    .line 59
    const/16 v1, 0x27

    aput-byte v1, v0, v3

    .line 60
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->sendCmdToCan([BI)V

    .line 61
    return-void
.end method

.method public SendMedioInfo()V
    .locals 6

    .line 416
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->isVolChanged:Z

    if-eqz v0, :cond_0

    .line 417
    return-void

    .line 419
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 421
    .local v0, "pData":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 422
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 423
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 424
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 425
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 426
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 427
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v1, v1, 0x3c

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 428
    const/4 v1, 0x7

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v2, v2, 0x3c

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 430
    sget v1, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurMode:I

    if-eq v1, v4, :cond_1

    sget v1, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurMode:I

    if-ne v1, v5, :cond_2

    .line 431
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->sendCmdToCan([BI)V

    .line 433
    :cond_2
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

    .line 441
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->SendMedioInfo()V

    .line 442
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 5
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 484
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 485
    .local v0, "pData":[B
    const/16 v1, -0x3c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 486
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 487
    int-to-byte v3, p2

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 488
    if-eqz p1, :cond_0

    .line 489
    aput-byte v2, v0, v4

    .line 491
    :cond_0
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->isVolChanged:Z

    .line 492
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->sendCmdToCan([BI)V

    .line 493
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 494
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 495
    return-void
.end method

.method public beforeBack()V
    .locals 1

    .line 344
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    .line 351
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 501
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 124
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mbSWCLongPress:Z

    .line 125
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mSWCKeyIntervalTime:J

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 128
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    const-wide/16 v5, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 168
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 165
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 166
    goto :goto_1

    .line 162
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 163
    goto :goto_1

    .line 159
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 160
    goto :goto_1

    .line 156
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_1

    .line 148
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 154
    goto :goto_1

    .line 150
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 144
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 146
    goto :goto_1

    .line 140
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 142
    goto :goto_1

    .line 135
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 136
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->PerformSWCKey(I)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    goto :goto_1

    .line 130
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 131
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->PerformSWCKey(I)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    nop

    .line 171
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
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 176
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 177
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mbSWCLongPress:Z

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 179
    return-void

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 183
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 186
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->PerformSWCKey(I)V

    .line 189
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mCurrentSWCKeyCode:I

    .line 190
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;->mSWCKeyIntervalTime:J

    .line 191
    return-void
.end method
