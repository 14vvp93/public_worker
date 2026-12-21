.class public Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_HW_H2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_RADAR:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_360:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private knobArr:[B

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field old_knob:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field private press_type:I

.field radar_Handler:Landroid/os/Handler;

.field relLayout:Landroid/widget/RelativeLayout;

.field private release_type:I

.field right_video_save:I

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 102
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "haval-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->TAG:Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 64
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->AIR_INVISIBLE_ID:[I

    .line 75
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->VISIBLE_ID:[I

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 82
    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->Menu:[[I

    .line 87
    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_4

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_5

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->Menu_360:[[I

    .line 172
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->carinfoArr:[B

    .line 173
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->pannelArr:[B

    .line 174
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->airArr:[B

    .line 175
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->knobArr:[B

    .line 240
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->myCarInfoList:Ljava/util/ArrayList;

    .line 246
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 247
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 248
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 282
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->right_video_save:I

    .line 294
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_knob:I

    .line 510
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_outdoor_data:I

    .line 511
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->temp_unit:I

    .line 681
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->press_type:I

    .line 682
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->release_type:I

    .line 954
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->imgv:Landroid/widget/ImageButton;

    .line 955
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1065
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->time:Landroid/text/format/Time;

    .line 1084
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->relLayout:Landroid/widget/RelativeLayout;

    .line 1086
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$2;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->radar_Handler:Landroid/os/Handler;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 110
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 111
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v0, :cond_0

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 118
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x56b

    if-eq v0, v3, :cond_2

    .line 119
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x235c

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 153
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    goto :goto_1

    .line 120
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$1;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 155
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f090227
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setSet_360(I)V

    .line 288
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->right_video_save:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_0

    .line 289
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->ReadRightVideo([BI)V

    .line 291
    :cond_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->right_video_save:I

    .line 292
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 521
    aget-byte v0, p1, v2

    const/4 v6, 0x4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 523
    :cond_0
    aget-byte v0, p1, v2

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 527
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    const/4 v2, 0x5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 534
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x56a

    const-string v3, "HI"

    const-string v6, "LOW"

    const/16 v7, 0x9

    const/16 v8, 0xff

    if-eq v0, v2, :cond_2

    .line 535
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x56b

    if-eq v0, v2, :cond_2

    .line 536
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x235b

    if-eq v0, v2, :cond_2

    .line 537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x235c

    if-ne v0, v2, :cond_7

    .line 538
    :cond_2
    aget-byte v0, p1, v1

    and-int/2addr v0, v8

    const-string v2, "\u2103"

    if-nez v0, :cond_3

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 540
    :cond_3
    aget-byte v0, p1, v1

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_4

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 543
    :cond_4
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    .line 544
    .local v0, "temp":F
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 547
    .end local v0    # "temp":F
    :goto_1
    aget-byte v0, p1, v7

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 549
    :cond_5
    aget-byte v0, p1, v7

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_6

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 552
    :cond_6
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    .line 553
    .restart local v0    # "temp":F
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 557
    .end local v0    # "temp":F
    :cond_7
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x569

    if-eq v0, v2, :cond_8

    .line 558
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x235a

    if-ne v0, v2, :cond_d

    .line 559
    :cond_8
    aget-byte v0, p1, v1

    and-int/2addr v0, v8

    const v2, 0x7f0f15a0

    if-nez v0, :cond_9

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 561
    :cond_9
    aget-byte v0, p1, v1

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_a

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 564
    :cond_a
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 565
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 568
    .end local v0    # "level":I
    :goto_3
    aget-byte v0, p1, v7

    and-int/2addr v0, v8

    if-nez v0, :cond_b

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 570
    :cond_b
    aget-byte v0, p1, v7

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_c

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 573
    :cond_c
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 574
    .restart local v0    # "level":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 579
    .end local v0    # "level":I
    :cond_d
    :goto_4
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    .line 580
    .local v1, "outdoorTemp":F
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 581
    .local v0, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_outdoor_data:I

    if-eq v0, v2, :cond_e

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "%.1f"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 583
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->outdoortemp:Ljava/lang/String;

    .line 584
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 585
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 586
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_outdoor_data:I

    .line 587
    return-void

    .line 589
    :cond_e
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 591
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_10

    :cond_f
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_10

    .line 593
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 595
    :cond_10
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 596
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 600
    :cond_11
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_12

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 601
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_13

    :cond_12
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_13

    .line 603
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 605
    :cond_13
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 606
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 611
    :cond_14
    :goto_5
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 428
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->release_type:I

    .line 429
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 430
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->press_type:I

    .line 431
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->handleSWCPress(I)V

    goto :goto_0

    .line 433
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->handleSWCRelease(I)V

    .line 435
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->readAngleInfo(BB)V

    .line 436
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0abb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/lit8 v2, v2, -0x28

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->itemGearTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 276
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 417
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 418
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 420
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 421
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 423
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_door_data:I

    .line 424
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 299
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 315
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 316
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_knob:I

    .line 317
    const/16 v2, 0x138

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->goToOffset(II)V

    goto :goto_0

    .line 318
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 319
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_knob:I

    .line 320
    const/16 v2, 0x139

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->goToOffset(II)V

    goto :goto_0

    .line 301
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 302
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_knob:I

    .line 303
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->goToOffset(II)V

    goto :goto_0

    .line 304
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 305
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_knob:I

    .line 306
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->goToOffset(II)V

    .line 325
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->old_knob:I

    .line 326
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getRadarLevelFormDis4Four(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getRadarLevelFormDis4Four(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v1

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getRadarLevelFormDis4Four(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getRadarLevelFormDis4Four(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 449
    const/16 v0, 0xc

    aget-byte v2, p1, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setShow_radar(I)V

    goto :goto_0

    .line 451
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v1, :cond_1

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setShow_radar(I)V

    .line 455
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 460
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 464
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRightVideo(I)V

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1126
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->handleRightVideo(Z)V

    .line 1129
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 1130
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->handleRightVideo(Z)V

    .line 1132
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 714
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 733
    :pswitch_0
    return v0

    .line 730
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 728
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 726
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 724
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 722
    :pswitch_5
    const/4 v0, 0x5

    return v0

    .line 720
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 718
    :pswitch_7
    const/4 v0, 0x4

    return v0

    .line 716
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 5
    .param p1, "data"    # I

    .line 475
    const/4 v0, 0x0

    .line 476
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 477
    const/4 v1, 0x0

    .line 478
    .local v1, "level":I
    if-nez v0, :cond_0

    .line 479
    const/16 v1, 0x8

    goto :goto_0

    .line 481
    :cond_0
    rsub-int/lit8 v1, v0, 0x8

    .line 483
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "level "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    return v1
.end method

.method private getRadarLevelFormDis4Four(I)I
    .locals 5
    .param p1, "data"    # I

    .line 489
    const/4 v0, 0x0

    .line 490
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 491
    const/4 v1, 0x0

    .line 492
    .local v1, "level":I
    if-nez v0, :cond_0

    .line 493
    const/16 v1, 0x8

    goto :goto_0

    .line 494
    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 495
    const/4 v1, 0x7

    goto :goto_0

    .line 496
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 497
    const/4 v1, 0x4

    goto :goto_0

    .line 498
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 499
    const/4 v1, 0x1

    .line 501
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "level "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    return v1
.end method

.method private panelClick(I)V
    .locals 8
    .param p1, "keyCode"    # I

    .line 330
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mbSWCLongPress:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    .line 334
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mbSWCLongPress:Z

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mSWCKeyIntervalTime:J

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 338
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x13a

    const/16 v5, 0x133

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 378
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x235a

    if-eq v1, v4, :cond_2

    .line 379
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x235b

    if-eq v1, v4, :cond_2

    .line 380
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x235c

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 388
    :cond_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 390
    goto :goto_3

    .line 381
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 385
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 383
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 375
    :sswitch_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 376
    goto :goto_3

    .line 372
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 373
    goto :goto_3

    .line 369
    :sswitch_3
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 370
    goto :goto_3

    .line 361
    :sswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_6

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_5

    goto :goto_2

    .line 365
    :cond_5
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 367
    goto :goto_3

    .line 363
    :cond_6
    :goto_2
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 358
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 359
    goto :goto_3

    .line 355
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 356
    goto :goto_3

    .line 352
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 353
    goto :goto_3

    .line 348
    :sswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    goto :goto_3

    .line 344
    :sswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    goto :goto_3

    .line 340
    :sswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 342
    nop

    .line 395
    :goto_3
    return-void

    .line 332
    :cond_7
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x2c -> :sswitch_7
        0x3f -> :sswitch_6
        0x43 -> :sswitch_5
        0x47 -> :sswitch_4
        0x48 -> :sswitch_3
        0x49 -> :sswitch_2
        0x4a -> :sswitch_1
        0x4b -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 750
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 751
    return-void

    .line 755
    :cond_0
    const/4 v0, 0x0

    .line 756
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 757
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    int-to-double v3, v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    double-to-int v0, v3

    .line 759
    const/4 v3, 0x7

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 760
    const/4 v1, 0x1

    .line 761
    .end local v2    # "direction":I
    .local v1, "direction":I
    rsub-int v2, v0, 0x1770

    neg-int v0, v2

    .line 762
    div-int/lit8 v0, v0, 0xa

    .line 763
    rsub-int/lit8 v0, v0, 0x37

    goto :goto_0

    .line 765
    .end local v1    # "direction":I
    .restart local v2    # "direction":I
    :cond_1
    const/4 v1, -0x1

    .line 766
    .end local v2    # "direction":I
    .restart local v1    # "direction":I
    div-int/lit8 v0, v0, 0xa

    .line 768
    :goto_0
    const/16 v2, 0x36

    if-lt v0, v2, :cond_2

    .line 769
    const/16 v0, 0x36

    .line 773
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 774
    return-void
.end method

.method private sendTimeInfo()V
    .locals 4

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 1069
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->time:Landroid/text/format/Time;

    .line 1072
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1073
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1074
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1075
    const/4 v1, 0x1

    const/16 v3, -0x4b

    aput-byte v3, v0, v1

    .line 1076
    const/4 v1, 0x2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1077
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1078
    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1079
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendCmdToCan([BI)V

    .line 1080
    const/4 v0, 0x0

    .line 1081
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1050
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1052
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1053
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendTimeInfo()V

    .line 1055
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1031
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1033
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908c0

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1034
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1035
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->imgv:Landroid/widget/ImageButton;

    .line 1038
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1040
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1041
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 1045
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1146
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1147
    if-nez p1, :cond_0

    .line 1148
    return-void

    .line 1150
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1151
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1153
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1154
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1156
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x56b

    if-eq v0, v1, :cond_3

    .line 1157
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x235c

    if-ne v0, v1, :cond_4

    .line 1158
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 1159
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1160
    .local v0, "cmdChange":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1161
    const/16 v1, -0xe

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1162
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 1163
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 1164
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendCmdToCan([BI)V

    .line 1165
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->handle360Video(Z)V

    .line 1169
    .end local v0    # "cmdChange":[B
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 224
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->ReadRadarInfo([BI)V

    .line 225
    goto/16 :goto_0

    .line 221
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->ReadCarMsg([BI)V

    .line 222
    goto/16 :goto_0

    .line 212
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 213
    return v3

    .line 215
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->ReadAirInfo([BI)V

    .line 216
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->airArr:[B

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 219
    goto/16 :goto_0

    .line 205
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 206
    return v3

    .line 208
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->knobArr:[B

    .line 209
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->ReadKnob([BI)V

    .line 210
    goto :goto_0

    .line 192
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->pannelArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 193
    return v3

    .line 195
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->pannelArr:[B

    .line 196
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->release_type:I

    .line 197
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_3

    .line 198
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->panelClick(I)V

    .line 199
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->press_type:I

    goto :goto_0

    .line 200
    :cond_3
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_6

    .line 201
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->handleSWCRelease(I)V

    goto :goto_0

    .line 189
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->ReadDoorInfo([BI)V

    .line 190
    goto :goto_0

    .line 182
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->carinfoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 183
    return v3

    .line 185
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->ReadCarInfo([BI)V

    .line 186
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->carinfoArr:[B

    .line 187
    goto :goto_0

    .line 227
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 228
    goto :goto_0

    .line 230
    :sswitch_8
    const/16 v0, 0x56b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_5

    .line 231
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x235c

    if-ne v0, v1, :cond_6

    .line 232
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->Read360Info([BI)V

    .line 237
    :cond_6
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_8
        -0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 802
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 161
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1060
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1062
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendTimeInfo()V

    .line 1063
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

    .line 797
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 809
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 819
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 820
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 821
    const/16 v3, 0x3d

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 822
    aput-byte v1, v0, v2

    .line 823
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 824
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0x1b

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 937
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1c

    if-ne v5, v4, :cond_0

    .line 938
    aput-byte v6, v0, v2

    .line 939
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 940
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 941
    aput-byte v6, v0, v2

    .line 942
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 883
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_1

    .line 884
    aput-byte v6, v0, v2

    .line 885
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 886
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 887
    aput-byte v6, v0, v2

    .line 888
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 874
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1a

    if-ne v5, v4, :cond_2

    .line 875
    aput-byte v6, v0, v2

    .line 876
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 877
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 878
    aput-byte v6, v0, v2

    .line 879
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 928
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_3

    .line 929
    aput-byte v6, v0, v2

    .line 930
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 931
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 932
    aput-byte v6, v0, v2

    .line 933
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 865
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1d

    if-ne v5, v4, :cond_4

    .line 866
    aput-byte v6, v0, v2

    .line 867
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 868
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 869
    aput-byte v6, v0, v2

    .line 870
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 919
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xe

    if-ne v5, v4, :cond_5

    .line 920
    aput-byte v6, v0, v2

    .line 921
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 922
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 923
    aput-byte v6, v0, v2

    .line 924
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 910
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xd

    if-ne v5, v4, :cond_6

    .line 911
    aput-byte v6, v0, v2

    .line 912
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 913
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 914
    aput-byte v6, v0, v2

    .line 915
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 846
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v4, :cond_7

    .line 847
    aput-byte v6, v0, v2

    .line 848
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 849
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 850
    aput-byte v6, v0, v2

    .line 851
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 901
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xc

    if-ne v5, v4, :cond_8

    .line 902
    aput-byte v6, v0, v2

    .line 903
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 904
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 905
    aput-byte v6, v0, v2

    .line 906
    aput-byte v4, v0, v3

    goto :goto_0

    .line 892
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xb

    if-ne v5, v4, :cond_9

    .line 893
    aput-byte v6, v0, v2

    .line 894
    aput-byte v1, v0, v3

    goto :goto_0

    .line 895
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 896
    aput-byte v6, v0, v2

    .line 897
    aput-byte v4, v0, v3

    goto :goto_0

    .line 856
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x7

    if-ne v5, v4, :cond_a

    .line 857
    aput-byte v6, v0, v2

    .line 858
    aput-byte v1, v0, v3

    goto :goto_0

    .line 859
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 860
    aput-byte v6, v0, v2

    .line 861
    aput-byte v4, v0, v3

    goto :goto_0

    .line 826
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_b

    .line 827
    aput-byte v4, v0, v2

    .line 828
    aput-byte v1, v0, v3

    goto :goto_0

    .line 829
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 830
    aput-byte v4, v0, v2

    .line 831
    aput-byte v4, v0, v3

    goto :goto_0

    .line 837
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_c

    .line 838
    aput-byte v2, v0, v2

    .line 839
    aput-byte v1, v0, v3

    goto :goto_0

    .line 840
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 841
    aput-byte v2, v0, v2

    .line 842
    aput-byte v4, v0, v3

    .line 946
    :cond_d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_e

    .line 947
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendCmdToCan([BI)V

    .line 948
    const/4 v0, 0x0

    .line 951
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1137
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1140
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1141
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1140
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1143
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 815
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 779
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 781
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 786
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 788
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v0, :cond_0

    .line 167
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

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

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 94
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x56b

    if-eq v0, v1, :cond_1

    .line 95
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x235c

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->Menu:[[I

    return-object v0

    .line 96
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->Menu_360:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 737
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

    .line 398
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 399
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->PerformSWCKey(I)V

    .line 398
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 401
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 709
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mSWCKeyIntervalTime:J

    .line 711
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 615
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 619
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mbSWCLongPress:Z

    .line 620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mSWCKeyIntervalTime:J

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 623
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 670
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 663
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 665
    goto :goto_2

    .line 659
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 661
    goto :goto_2

    .line 656
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 657
    goto :goto_2

    .line 668
    :pswitch_4
    goto :goto_2

    .line 647
    :pswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x235a

    if-eq v0, v2, :cond_2

    .line 648
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x235b

    if-eq v0, v2, :cond_2

    .line 649
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x235c

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 652
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 654
    goto :goto_2

    .line 650
    :cond_2
    :goto_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 639
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 643
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 645
    goto :goto_2

    .line 641
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 637
    :pswitch_7
    goto :goto_2

    .line 634
    :pswitch_8
    goto :goto_2

    .line 629
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 631
    goto :goto_2

    .line 625
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 627
    nop

    .line 674
    :goto_2
    return-void

    .line 617
    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 687
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 692
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 693
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 694
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->PerformSWCKey(I)V

    goto :goto_0

    .line 696
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->PerformSWCKey(I)V

    .line 699
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mbSWCLongPress:Z

    .line 700
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 701
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mCurrentSWCKeyCode:I

    .line 702
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mSWCKeyIntervalTime:J

    .line 703
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->press_type:I

    .line 704
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->release_type:I

    .line 705
    return-void

    .line 689
    :cond_3
    :goto_1
    return-void
.end method
