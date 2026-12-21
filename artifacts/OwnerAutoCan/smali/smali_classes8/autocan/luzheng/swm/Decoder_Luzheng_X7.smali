.class public Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Luzheng_X7.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private backViewFlag:Z

.field private carinfoArr:[B

.field private final flag_rear:I

.field private imgv:Landroid/widget/ImageButton;

.field private is3D:Z

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field step:F

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 100
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->imgv:Landroid/widget/ImageButton;

    .line 62
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->menu:[[I

    .line 67
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->AIR_INVISIBLE_ID:[I

    .line 81
    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->VISIBLE_ID:[I

    .line 86
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->step:F

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Luzheng Ford-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->TAG:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->carinfoArr:[B

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->airArr:[B

    .line 94
    iput v4, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->flag_rear:I

    .line 96
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->press_type:I

    .line 97
    iput v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->release_type:I

    .line 190
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->is3D:Z

    .line 191
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->backViewFlag:Z

    .line 296
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    .line 303
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 304
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 305
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 864
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    .line 865
    iput v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->old_minute:I

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 110
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 111
    new-instance v0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;-><init>(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$1;-><init>(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 166
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090260
        0x7f09027c
        0x7f0902c5
        0x7f090227
        0x7f090246
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
    .end array-data

    :array_3
    .array-data 4
        0x7f090260
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 540
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 542
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 545
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 552
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->step:F

    .line 554
    aget-byte v1, p1, v6

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const-string v5, "--"

    const v7, 0x7f0f00a3

    const-string v8, "HI"

    const/16 v9, 0x7f

    const-string v10, "LO"

    if-nez v1, :cond_2

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 556
    :cond_2
    aget-byte v1, p1, v6

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 558
    :cond_3
    aget-byte v1, p1, v6

    and-int/2addr v1, v3

    if-ne v1, v9, :cond_4

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 561
    :cond_4
    aget-byte v1, p1, v6

    and-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v1, v0

    .line 562
    .local v1, "temp":F
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 565
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    if-nez v1, :cond_5

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 567
    :cond_5
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_6

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 569
    :cond_6
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    if-ne v1, v9, :cond_7

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 572
    :cond_7
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v1, v0

    .line 573
    .restart local v1    # "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 576
    .end local v1    # "temp":F
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 581
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 586
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_c

    :cond_b
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_c

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 590
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 596
    :cond_d
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 382
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->release_type:I

    .line 383
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    .line 384
    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->press_type:I

    .line 385
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->handleSWCPress(I)V

    goto :goto_0

    .line 386
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_1

    .line 387
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->handleSWCContinuePress()V

    goto :goto_0

    .line 388
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 389
    iget v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->handleSWCRelease(I)V

    .line 391
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 721
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 722
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 724
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 725
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 728
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->old_door_data:I

    .line 729
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 622
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 634
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_1

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 647
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 650
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 654
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 737
    new-array v0, p2, [B

    .line 738
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 739
    :cond_0
    const-string v1, ""

    .line 740
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 741
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->TAG:Ljava/lang/String;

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

    .line 742
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 743
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 744
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 745
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->is3D:Z

    return v0
.end method

.method static synthetic access$1002(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;
    .param p1, "x1"    # Z

    .line 52
    iput-boolean p1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->is3D:Z

    return p1
.end method

.method static synthetic access$102(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 52
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->backViewFlag:Z

    return v0
.end method

.method static synthetic access$1102(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;
    .param p1, "x1"    # Z

    .line 52
    iput-boolean p1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->backViewFlag:Z

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 599
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 617
    return v0

    .line 615
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 613
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 611
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 609
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 607
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 605
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 603
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 601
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
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 657
    const/4 v0, 0x0

    .line 658
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 659
    const/4 v1, 0x0

    .line 661
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 662
    const/16 v1, 0x8

    .line 664
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 700
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 701
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 678
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 679
    const/4 v1, 0x7

    goto :goto_0

    .line 680
    :cond_1
    if-ne v0, v4, :cond_2

    .line 681
    const/4 v1, 0x5

    goto :goto_0

    .line 682
    :cond_2
    if-ne v0, v3, :cond_3

    .line 683
    const/4 v1, 0x3

    goto :goto_0

    .line 684
    :cond_3
    if-ne v0, v2, :cond_4

    .line 685
    const/4 v1, 0x2

    goto :goto_0

    .line 686
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 687
    const/4 v1, 0x1

    goto :goto_0

    .line 666
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 667
    const/4 v1, 0x7

    goto :goto_0

    .line 668
    :cond_5
    if-ne v0, v4, :cond_6

    .line 669
    const/4 v1, 0x5

    goto :goto_0

    .line 670
    :cond_6
    if-ne v0, v3, :cond_7

    .line 671
    const/4 v1, 0x3

    goto :goto_0

    .line 672
    :cond_7
    if-ne v0, v2, :cond_a

    .line 673
    const/4 v1, 0x1

    goto :goto_0

    .line 691
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 692
    const/4 v1, 0x7

    goto :goto_0

    .line 693
    :cond_8
    if-ne v0, v4, :cond_9

    .line 694
    const/4 v1, 0x4

    goto :goto_0

    .line 695
    :cond_9
    if-ne v0, v3, :cond_a

    .line 696
    const/4 v1, 0x1

    .line 706
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 753
    const/4 v0, 0x0

    .line 754
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 755
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 756
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 757
    const/4 v1, 0x1

    goto :goto_0

    .line 759
    :cond_0
    const/4 v1, -0x1

    .line 761
    :goto_0
    div-int/lit8 v0, v0, 0x8

    .line 762
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 763
    const/16 v0, 0x36

    .line 765
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 766
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0d21

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1457

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    const v2, 0x7f0f2769

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    invoke-static {v2, v3, v4, v5}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1808

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 333
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 868
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    .line 869
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 871
    iget v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 872
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    .line 873
    return-void

    .line 876
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 877
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 878
    aput-byte v4, v0, v1

    .line 877
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 880
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x3a

    aput-byte v1, v0, v4

    .line 881
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 882
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 883
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 884
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 885
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 886
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 887
    const/4 v1, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 889
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->old_minute:I

    .line 890
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendCmdToCan([BI)V

    .line 891
    const/4 v0, 0x0

    .line 892
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->time:Landroid/text/format/Time;

    .line 893
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 175
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 179
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 180
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->imgv:Landroid/widget/ImageButton;

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 185
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 177
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 188
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 897
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 509
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 510
    if-nez p1, :cond_0

    .line 511
    return-void

    .line 513
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 514
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 515
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 516
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 518
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 259
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 287
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->ReadVersionInfo([BI)V

    .line 288
    goto :goto_0

    .line 290
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->readCarInfo([BI)V

    goto :goto_0

    .line 284
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->readAngleInfo([BI)V

    .line 285
    goto :goto_0

    .line 281
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->ReadDoorInfo([BI)V

    .line 282
    goto :goto_0

    .line 278
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->ReadRadarInfo([BI)V

    .line 279
    goto :goto_0

    .line 268
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 269
    return v0

    .line 271
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->ReadAirInfo([BI)V

    .line 272
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->airArr:[B

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 275
    goto :goto_0

    .line 261
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 262
    return v0

    .line 264
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->ReadCarInfo([BI)V

    .line 265
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->carinfoArr:[B

    .line 266
    nop

    .line 293
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0x35 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 901
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 902
    .local v0, "data":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 903
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 905
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v4, v1, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_0

    goto :goto_0

    .line 909
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v5, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_3

    .line 911
    :cond_1
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    goto :goto_1

    .line 908
    :cond_2
    :goto_0
    aput-byte v2, v0, v6

    .line 914
    :cond_3
    :goto_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 915
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 916
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 917
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendCmdToCan([BI)V

    .line 918
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 254
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    .line 255
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 860
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 861
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendTimeInfo()V

    .line 862
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 358
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 359
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 360
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 361
    const/4 v1, 0x2

    const/16 v3, 0x10

    aput-byte v3, v0, v1

    .line 362
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 363
    move v1, p6

    int-to-byte v3, v1

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 364
    const/4 v3, 0x5

    aput-byte v2, v0, v3

    .line 366
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendCmdToCan([BI)V

    .line 367
    const/4 v0, 0x0

    .line 368
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 373
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 771
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 772
    .local v0, "cmdByte":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 773
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 774
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 775
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 843
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 844
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 845
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 846
    const/16 v1, 0x19

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 786
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 787
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 788
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 789
    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 778
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_2

    .line 779
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 780
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_a

    .line 781
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 836
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 837
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 838
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 839
    const/16 v1, 0xd

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 800
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_4

    .line 801
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 802
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 803
    const/4 v1, 0x6

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 793
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 794
    aput-byte v2, v0, v5

    goto :goto_0

    .line 795
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 796
    const/4 v1, 0x5

    aput-byte v1, v0, v5

    goto :goto_0

    .line 821
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_6

    .line 822
    aput-byte v2, v0, v5

    goto :goto_0

    .line 823
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 824
    const/16 v1, 0xb

    aput-byte v1, v0, v5

    goto :goto_0

    .line 829
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_7

    .line 830
    aput-byte v2, v0, v5

    goto :goto_0

    .line 831
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 832
    const/16 v1, 0xc

    aput-byte v1, v0, v5

    goto :goto_0

    .line 807
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_8

    .line 808
    aput-byte v2, v0, v5

    goto :goto_0

    .line 809
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 810
    const/4 v1, 0x7

    aput-byte v1, v0, v5

    goto :goto_0

    .line 814
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_9

    .line 815
    aput-byte v2, v0, v5

    goto :goto_0

    .line 816
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 817
    const/16 v1, 0xa

    aput-byte v1, v0, v5

    .line 850
    :cond_a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_b

    .line 851
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendCmdToCan([BI)V

    .line 852
    const/4 v0, 0x0

    .line 854
    :cond_b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_9
        0x7f09021c -> :sswitch_8
        0x7f090220 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 378
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 525
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 531
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 241
    new-instance v0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$2;-><init>(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 457
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mbSWCLongPress:Z

    .line 458
    iget v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 492
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    .line 493
    goto :goto_0

    .line 486
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    .line 487
    goto :goto_0

    .line 489
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    .line 490
    goto :goto_0

    .line 474
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(II)V

    .line 476
    goto :goto_0

    .line 478
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(II)V

    .line 480
    goto :goto_0

    .line 495
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 496
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    goto :goto_0

    .line 498
    :cond_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    .line 500
    goto :goto_0

    .line 466
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(II)V

    .line 468
    goto :goto_0

    .line 470
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(II)V

    .line 472
    goto :goto_0

    .line 482
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(II)V

    .line 484
    goto :goto_0

    .line 463
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    .line 464
    goto :goto_0

    .line 460
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    .line 461
    nop

    .line 504
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mSWCKeyIntervalTime:J

    .line 505
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0xe7 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 395
    iget v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 398
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mbSWCLongPress:Z

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mSWCKeyIntervalTime:J

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 402
    const/16 v1, 0x133

    const/16 v3, 0x12e

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 449
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 446
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 447
    goto :goto_1

    .line 443
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 444
    goto :goto_1

    .line 440
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 441
    goto :goto_1

    .line 437
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 429
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 433
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_1

    .line 431
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 426
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 427
    goto :goto_1

    .line 422
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 424
    goto :goto_1

    .line 418
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 420
    goto :goto_1

    .line 413
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 415
    goto :goto_1

    .line 408
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 410
    goto :goto_1

    .line 404
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 406
    nop

    .line 453
    :goto_1
    return-void

    .line 396
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 337
    iget v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 341
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 342
    iget v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 343
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    goto :goto_0

    .line 345
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->PerformSWCKey(I)V

    .line 348
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mbSWCLongPress:Z

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 350
    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mCurrentSWCKeyCode:I

    .line 351
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mSWCKeyIntervalTime:J

    .line 352
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->press_type:I

    .line 353
    iput v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->release_type:I

    .line 354
    return-void

    .line 338
    :cond_3
    :goto_1
    return-void
.end method
