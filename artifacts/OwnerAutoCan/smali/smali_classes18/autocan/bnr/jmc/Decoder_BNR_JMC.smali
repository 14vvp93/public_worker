.class public Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_JMC.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final TAG:Ljava/lang/String;


# instance fields
.field Menu:[[I

.field Menu_360:[[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field step:F

.field temp_unit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bnr jmc-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 72
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 55
    const/4 v1, 0x0

    new-array v2, v1, [[I

    iput-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->Menu:[[I

    .line 59
    const/4 v2, 0x1

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    aput-object v4, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->Menu_360:[[I

    .line 138
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->airArr:[B

    .line 139
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->carinfoArr:[B

    .line 287
    iput v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->old_outdoor_data:I

    .line 288
    iput v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->temp_unit:I

    .line 289
    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->step:F

    .line 411
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->press_type:I

    .line 412
    iput v3, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->release_type:I

    .line 597
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->imgv:Landroid/widget/ImageButton;

    .line 598
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 626
    new-instance v0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;-><init>(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->myHandler:Landroid/os/Handler;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    .line 76
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v4, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 84
    new-instance v0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 87
    new-instance v0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 89
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1af5

    if-ne v0, v1, :cond_1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;-><init>(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 121
    return-void

    :array_0
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 295
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 301
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 309
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 311
    :cond_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_2

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 314
    :cond_2
    const/high16 v0, 0x41780000    # 15.5f

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    .line 315
    .local v1, "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 317
    .end local v1    # "temp":F
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 318
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 320
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 324
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 329
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 330
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 334
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 339
    :cond_8
    :goto_2
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 212
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->release_type:I

    .line 213
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 214
    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->press_type:I

    .line 215
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->handleSWCPress(I)V

    goto :goto_0

    .line 216
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 217
    iget v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->handleSWCRelease(I)V

    .line 219
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 201
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 202
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 204
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 207
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->old_door_data:I

    .line 208
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 239
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 347
    new-array v0, p2, [B

    .line 348
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    :cond_0
    const-string v1, ""

    .line 350
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 351
    sget-object v3, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    iput-object v1, v2, Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;->CanVersion:Ljava/lang/String;

    .line 353
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;->setRefreshType(B)V

    .line 354
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 355
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 47
    sget-object v0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 47
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 47
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->send360CMD()V

    return-void
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 580
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 594
    return v0

    .line 592
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 590
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 588
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 586
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 584
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 582
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 251
    const/4 v0, 0x0

    .line 252
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 253
    const/4 v1, 0x0

    .line 255
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 256
    const/16 v1, 0x8

    .line 258
    :cond_0
    const/4 v2, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 272
    :sswitch_0
    sget-object v3, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    const/16 v4, 0x8

    if-ge v0, v4, :cond_1

    .line 274
    rsub-int/lit8 v1, v0, 0x8

    .line 276
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 260
    :sswitch_1
    if-ne v0, v2, :cond_2

    .line 261
    const/4 v1, 0x7

    goto :goto_0

    .line 262
    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 263
    const/4 v1, 0x5

    goto :goto_0

    .line 264
    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 265
    const/4 v1, 0x3

    goto :goto_0

    .line 266
    :cond_4
    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    .line 267
    const/4 v1, 0x1

    .line 280
    :cond_5
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 498
    const/4 v0, 0x0

    .line 499
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 500
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 502
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 503
    const/4 v0, -0x1

    .line 504
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 505
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 507
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 508
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 510
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 513
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 514
    return-void
.end method

.method private send360CMD()V
    .locals 2

    .line 474
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$$ExternalSyntheticLambda0;-><init>(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 485
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 486
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 544
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 546
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 533
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 551
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 554
    monitor-exit p0

    return-void

    .line 550
    .end local p0    # "this":Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;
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

    .line 653
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 654
    const v0, 0x7f080223

    if-ne p2, v0, :cond_0

    .line 655
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->send360CMD()V

    .line 658
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 145
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 172
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->ReadVersionInfo([BI)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->readAngleInfo(BB)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->ReadDoorInfo([BI)V

    .line 167
    goto :goto_0

    .line 163
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->ReadRadarInfo([BI)V

    .line 164
    goto :goto_0

    .line 154
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 155
    return v0

    .line 157
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->ReadAirInfo([BI)V

    .line 158
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->airArr:[B

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;->setRefreshType(B)V

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 161
    goto :goto_0

    .line 147
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 148
    return v0

    .line 150
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->ReadCarInfo([BI)V

    .line 151
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->carinfoArr:[B

    .line 152
    nop

    .line 177
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 558
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 125
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->sendStringCmd(Ljava/lang/String;)V

    .line 126
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->sendStringCmd(Ljava/lang/String;)V

    .line 127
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

    .line 539
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 564
    return-void
.end method

.method public deal360()V
    .locals 0

    .line 662
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->send360CMD()V

    .line 664
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 570
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 518
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    if-nez v0, :cond_0

    .line 133
    new-instance v0, Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCanbusData:Lcom/hcn/autocan/bnr/jmc/CanData_BNR_JMC;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 65
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1af5

    if-ne v0, v1, :cond_0

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->Menu_360:[[I

    return-object v0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 648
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 182
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 183
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->PerformSWCKey(I)V

    .line 182
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 185
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 441
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mbSWCLongPress:Z

    .line 442
    iget v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 462
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1af5

    if-ne v0, v1, :cond_0

    .line 463
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->send360CMD()V

    goto :goto_0

    .line 450
    :sswitch_1
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->PerformSWCKey(II)V

    .line 452
    goto :goto_0

    .line 454
    :sswitch_2
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->PerformSWCKey(II)V

    .line 456
    goto :goto_0

    .line 458
    :sswitch_3
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->PerformSWCKey(II)V

    .line 460
    goto :goto_0

    .line 447
    :sswitch_4
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->PerformSWCKey(I)V

    .line 448
    goto :goto_0

    .line 444
    :sswitch_5
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->PerformSWCKey(I)V

    .line 445
    nop

    .line 470
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mSWCKeyIntervalTime:J

    .line 471
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1a -> :sswitch_3
        0x57 -> :sswitch_2
        0x58 -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 359
    iget v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 363
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mbSWCLongPress:Z

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mSWCKeyIntervalTime:J

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 367
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 400
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 396
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 398
    goto :goto_1

    .line 392
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 394
    goto :goto_1

    .line 383
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 388
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 390
    goto :goto_1

    .line 385
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 380
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 381
    goto :goto_1

    .line 377
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 378
    goto :goto_1

    .line 373
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    goto :goto_1

    .line 369
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 371
    nop

    .line 404
    :goto_1
    return-void

    .line 361
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

    .line 417
    iget v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 422
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 423
    iget v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 424
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->PerformSWCKey(I)V

    goto :goto_0

    .line 426
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->PerformSWCKey(I)V

    .line 429
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mbSWCLongPress:Z

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 431
    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mCurrentSWCKeyCode:I

    .line 432
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->mSWCKeyIntervalTime:J

    .line 433
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->press_type:I

    .line 434
    iput v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->release_type:I

    .line 435
    return-void

    .line 419
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic lambda$send360CMD$0$com-hcn-autocan-bnr-jmc-Decoder_BNR_JMC()V
    .locals 3

    .line 477
    :try_start_0
    const-string v0, "8C0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->sendStringCmd(Ljava/lang/String;)V

    .line 478
    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 479
    const-string v2, "8C0100"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->sendStringCmd(Ljava/lang/String;)V

    .line 480
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 484
    goto :goto_0

    .line 481
    :catch_0
    move-exception v0

    .line 483
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 485
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 573
    const/4 v0, 0x0

    .line 574
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 575
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->sendCmdToCan([BI)V

    .line 576
    const/4 v0, 0x0

    .line 577
    return-void
.end method
