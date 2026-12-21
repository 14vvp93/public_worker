.class public Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HiWorld_Decorder_Cadillac.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_NO_CHAIR_HEAT:[I

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_NO_CHAIR_HEAT:[I

.field GM_Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field private current_mode:I

.field private imgv:Landroid/widget/ImageButton;

.field private is_touch_flag:Z

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

.field mCurSource:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field old_outdoor_data:I

.field private power_flag:I

.field private press_type:I

.field private radar_arr:[B

.field private release_type:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private version_arr:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 108
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "HW_Cadillac_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->TAG:Ljava/lang/String;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->tpmsList:Ljava/util/ArrayList;

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    .line 68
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

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->GM_Menu:[[I

    .line 72
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->AIR_VISIBLE_ID:[I

    .line 84
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->AIR_INVISIBLE_ID:[I

    .line 89
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->AIR_VISIBLE_ID_NO_CHAIR_HEAT:[I

    .line 98
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->AIR_INVISIBLE_ID_NO_CHAIR_HEAT:[I

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 276
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->airArr:[B

    .line 277
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->carinfoArr:[B

    .line 278
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->radar_arr:[B

    .line 279
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->version_arr:[B

    .line 546
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->press_type:I

    .line 547
    iput v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->release_type:I

    .line 620
    iput v4, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->old_outdoor_data:I

    .line 899
    iput v3, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->power_flag:I

    .line 901
    const/16 v1, 0xa

    iput v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->current_mode:I

    .line 1127
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->imgv:Landroid/widget/ImageButton;

    .line 1128
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 109
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2bb7

    if-ne v0, v1, :cond_0

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->AIR_VISIBLE_ID_NO_CHAIR_HEAT:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->AIR_INVISIBLE_ID_NO_CHAIR_HEAT:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 121
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 123
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 126
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 127
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 128
    new-instance v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$1;-><init>(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 206
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f08021a
        0x7f0f1a32
    .end array-data

    :array_2
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f09029d
        0x7f090298
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f09023c
        0x7f0902f7
    .end array-data

    :array_4
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f09029d
        0x7f090298
    .end array-data

    :array_5
    .array-data 4
        0x7f090213
        0x7f09023c
        0x7f0902f7
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airDisplay(I)V

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 628
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eqz v0, :cond_0

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_0

    .line 631
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 634
    :goto_0
    aget-byte v0, p1, v5

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x4

    if-nez v0, :cond_1

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_1

    .line 639
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 643
    :goto_1
    aget-byte v0, p1, v5

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_2

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_2

    .line 648
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 653
    :goto_2
    aget-byte v0, p1, v5

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_3

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 656
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 658
    :goto_3
    aget-byte v0, p1, v5

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_4

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 662
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    const/4 v8, 0x5

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 664
    aget-byte v0, p1, v4

    if-ne v0, v1, :cond_5

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_4

    .line 667
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 669
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 674
    aget-byte v0, p1, v1

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const-string v3, "_._"

    const-string v4, "HI"

    const-string v5, "\u2103"

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v8, "LOW"

    const/16 v9, 0xfe

    if-ne v0, v9, :cond_6

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 676
    :cond_6
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_7

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 679
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v1

    and-int/2addr v11, v2

    int-to-float v11, v11

    mul-float/2addr v11, v7

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 680
    aget-byte v0, p1, v1

    if-nez v0, :cond_8

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 685
    :cond_8
    :goto_5
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v9, :cond_9

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 687
    :cond_9
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 690
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v0

    and-int/2addr v2, v8

    int-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 691
    aget-byte v0, p1, v0

    if-nez v0, :cond_b

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 706
    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_d

    :cond_c
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_d

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 710
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 714
    :cond_e
    :goto_7
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 553
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->release_type:I

    .line 554
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 555
    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->press_type:I

    .line 556
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->handleSWCPress(I)V

    goto :goto_0

    .line 558
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->handleSWCRelease(I)V

    .line 561
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 611
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 612
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 614
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 615
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 617
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->old_door_data:I

    .line 618
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 591
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 595
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1302(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;
    .param p1, "x1"    # Z

    .line 59
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->is_touch_flag:Z

    return p1
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 767
    packed-switch p1, :pswitch_data_0

    .line 783
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 781
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 779
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 777
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 775
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 773
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 771
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 769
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

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 811
    const/4 v0, 0x0

    .line 812
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 814
    const/4 v1, 0x0

    .line 815
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 816
    const/4 v1, 0x7

    goto :goto_0

    .line 817
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 818
    const/4 v1, 0x6

    goto :goto_0

    .line 819
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 820
    const/4 v1, 0x5

    goto :goto_0

    .line 821
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 822
    const/4 v1, 0x4

    goto :goto_0

    .line 823
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 824
    const/4 v1, 0x3

    goto :goto_0

    .line 825
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 826
    const/4 v1, 0x2

    goto :goto_0

    .line 827
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 828
    const/4 v1, 0x1

    goto :goto_0

    .line 830
    :cond_6
    const/16 v1, 0x8

    .line 832
    :goto_0
    return v1
.end method

.method private panelClick(I)V
    .locals 6
    .param p1, "keyCode"    # I

    .line 348
    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 351
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mbSWCLongPress:Z

    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mSWCKeyIntervalTime:J

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 355
    const/16 v0, 0xd

    const/16 v2, 0xa

    const/4 v3, 0x4

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 427
    :sswitch_0
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 429
    goto/16 :goto_1

    .line 423
    :sswitch_1
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 425
    goto/16 :goto_1

    .line 420
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 421
    goto/16 :goto_1

    .line 412
    :sswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 416
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 418
    goto/16 :goto_1

    .line 414
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 409
    :sswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 410
    goto :goto_1

    .line 406
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 407
    goto :goto_1

    .line 402
    :sswitch_6
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 404
    goto :goto_1

    .line 399
    :sswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_1

    .line 396
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 397
    goto :goto_1

    .line 393
    :sswitch_9
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 394
    goto :goto_1

    .line 390
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 391
    goto :goto_1

    .line 387
    :sswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 388
    goto :goto_1

    .line 384
    :sswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 385
    goto :goto_1

    .line 381
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 382
    goto :goto_1

    .line 378
    :sswitch_e
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 379
    goto :goto_1

    .line 375
    :sswitch_f
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 376
    goto :goto_1

    .line 372
    :sswitch_10
    iput v3, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 373
    goto :goto_1

    .line 369
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 370
    goto :goto_1

    .line 365
    :sswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 367
    goto :goto_1

    .line 361
    :sswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 363
    goto :goto_1

    .line 357
    :sswitch_14
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 359
    nop

    .line 434
    :goto_1
    return-void

    .line 349
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_14
        0x2 -> :sswitch_13
        0x3 -> :sswitch_12
        0x5 -> :sswitch_11
        0x6 -> :sswitch_10
        0xa -> :sswitch_f
        0xb -> :sswitch_e
        0xc -> :sswitch_d
        0xd -> :sswitch_c
        0xe -> :sswitch_b
        0xf -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x16 -> :sswitch_7
        0x19 -> :sswitch_6
        0x24 -> :sswitch_5
        0x2b -> :sswitch_4
        0x2f -> :sswitch_3
        0x32 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 5
    .param p1, "AccOn"    # I

    .line 906
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 907
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 908
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 909
    const/16 v3, -0x5f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 910
    iget v3, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->current_mode:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 912
    const/4 v2, 0x2

    if-nez p1, :cond_0

    .line 913
    iput v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->old_door_data:I

    .line 914
    aput-byte v1, v0, v2

    goto :goto_0

    .line 915
    :cond_0
    if-ne p1, v4, :cond_1

    .line 916
    const/16 v1, -0x80

    aput-byte v1, v0, v2

    .line 918
    :cond_1
    :goto_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->power_flag:I

    .line 919
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendCmdToCan([BI)V

    .line 920
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1191
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1196
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1197
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1198
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->imgv:Landroid/widget/ImageButton;

    .line 1201
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1203
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1204
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 1194
    :pswitch_1
    nop

    .line 1207
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 843
    iput p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurSource:I

    .line 844
    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    .line 887
    :sswitch_0
    goto :goto_2

    .line 885
    :sswitch_1
    goto :goto_2

    .line 876
    :sswitch_2
    iget v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->power_flag:I

    if-ne v1, v0, :cond_0

    .line 877
    const-string v0, "03A1800C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 879
    :cond_0
    const-string v0, "03A1000C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 881
    :goto_0
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->current_mode:I

    .line 882
    goto :goto_2

    .line 874
    :sswitch_3
    goto :goto_2

    .line 865
    :sswitch_4
    iget v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->power_flag:I

    if-ne v1, v0, :cond_1

    .line 866
    const-string v0, "03A1800300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 868
    :cond_1
    const-string v0, "03A1000300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 870
    :goto_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->current_mode:I

    .line 871
    goto :goto_2

    .line 863
    :sswitch_5
    goto :goto_2

    .line 860
    :sswitch_6
    goto :goto_2

    .line 857
    :sswitch_7
    goto :goto_2

    .line 854
    :sswitch_8
    goto :goto_2

    .line 851
    :sswitch_9
    goto :goto_2

    .line 847
    :sswitch_a
    return-void

    .line 892
    :goto_2
    return-void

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
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1212
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 1213
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1214
    :cond_0
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_1

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1216
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->handleRightVideo(Z)V

    .line 1217
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->showRadarPage(I)V

    .line 1218
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->is_touch_flag:Z

    .line 1220
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 285
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 327
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->radar_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 328
    return v2

    .line 330
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->radar_arr:[B

    .line 331
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->ReadRadarInfo([BI)V

    .line 332
    goto :goto_0

    .line 314
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->airArr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    .line 315
    return v2

    .line 317
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->airArr:[B

    .line 318
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->ReadAirInfo([BI)V

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;->setRefreshType(B)V

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 322
    goto :goto_0

    .line 324
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->ReadDoorInfo([BI)V

    .line 325
    goto :goto_0

    .line 287
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->carinfoArr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    .line 288
    return v2

    .line 290
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->carinfoArr:[B

    .line 291
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->ReadCarInfo([BI)V

    .line 292
    goto :goto_0

    .line 334
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->version_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    .line 335
    return v2

    .line 337
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->version_arr:[B

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 342
    :goto_0
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x31 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 3

    .line 735
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x2

    if-gt v0, v2, :cond_1

    .line 736
    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->power_flag:I

    if-ne v0, v1, :cond_0

    .line 737
    const-string v0, "03A1800A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 739
    :cond_0
    const-string v0, "03A1000A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 741
    :goto_0
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->current_mode:I

    goto :goto_2

    .line 743
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->power_flag:I

    if-ne v0, v1, :cond_2

    .line 744
    const-string v0, "03A1800B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 746
    :cond_2
    const-string v0, "03A1000B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 748
    :goto_1
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->current_mode:I

    .line 750
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 212
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2bb7

    if-ne v0, v1, :cond_0

    .line 213
    const-string v0, "02241507"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 214
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2bb8

    if-ne v0, v1, :cond_1

    .line 215
    const-string v0, "02242B07"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 216
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2bb9

    if-ne v0, v1, :cond_2

    .line 217
    const-string v0, "02242C07"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 219
    :cond_2
    :goto_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 1107
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1108
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1109
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 1110
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 1111
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1112
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendCmdToCan([BI)V

    .line 1113
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 724
    move-object v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->power_flag:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 725
    const-string v1, "03A1800600"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 727
    :cond_0
    const-string v1, "03A1000600"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 729
    :goto_0
    const/4 v1, 0x6

    iput v1, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->current_mode:I

    .line 730
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 757
    return-void
.end method

.method public afterBack()V
    .locals 1

    .line 230
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->afterBack()V

    .line 231
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->is_touch_flag:Z

    if-eqz v0, :cond_0

    .line 232
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(I)V

    .line 233
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->is_touch_flag:Z

    .line 235
    :cond_0
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 223
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 226
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 896
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 923
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 924
    .local v0, "key":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1068
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 1069
    const/16 v1, 0x1c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1070
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1071
    const/16 v2, 0x1c

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1040
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 1041
    const/16 v1, 0x8

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1042
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1043
    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1047
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    .line 1048
    const/16 v1, 0x9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1049
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1050
    const/16 v2, 0x9

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1061
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    .line 1062
    const/16 v1, 0x1b

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1063
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1064
    const/16 v2, 0x1b

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 990
    :sswitch_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wind mode "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 991
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x15

    if-nez v3, :cond_4

    .line 992
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 993
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 994
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1054
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xa

    if-nez v3, :cond_5

    .line 1055
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1056
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1057
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 983
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x10

    if-nez v3, :cond_6

    .line 984
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 985
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 986
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 976
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xf

    if-nez v3, :cond_7

    .line 977
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 978
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 979
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1082
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x14

    if-nez v3, :cond_8

    .line 1083
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1084
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1085
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1096
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x18

    if-nez v3, :cond_9

    .line 1097
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1098
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1099
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1005
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x12

    if-nez v3, :cond_a

    .line 1006
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1007
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1008
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 998
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x11

    if-nez v3, :cond_b

    .line 999
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1000
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1001
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 934
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xe

    if-nez v3, :cond_c

    .line 935
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 936
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 937
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 926
    :sswitch_d
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "left temp add"

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 927
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xd

    if-nez v3, :cond_d

    .line 928
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 929
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 930
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1075
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x13

    if-nez v3, :cond_e

    .line 1076
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1077
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1078
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1089
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0x17

    if-nez v3, :cond_f

    .line 1090
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1091
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1092
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1026
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x5

    if-nez v3, :cond_10

    .line 1027
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1028
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1029
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 948
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xc

    if-nez v3, :cond_11

    .line 949
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 950
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 951
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 941
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xb

    if-nez v3, :cond_12

    .line 942
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 943
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 944
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1012
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_13

    .line 1013
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1014
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1015
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 969
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_14

    .line 970
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 971
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 972
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 1033
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_15

    .line 1034
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 1035
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1036
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 962
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_16

    .line 963
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 964
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 965
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 955
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_17

    .line 956
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 957
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 958
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 1019
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_18

    .line 1020
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    goto :goto_0

    .line 1021
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 1022
    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->SendAirCMD(II)V

    .line 1103
    :cond_19
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090298 -> :sswitch_b
        0x7f09029d -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public checkDiff([B[B)Z
    .locals 6
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 259
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 263
    :cond_0
    const/4 v1, 0x2

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, 0x2

    if-ge v1, v3, :cond_2

    .line 264
    aget-byte v3, p1, v1

    aget-byte v4, p2, v1

    if-eq v3, v4, :cond_1

    .line 265
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "diff"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    return v0

    .line 263
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 272
    .end local v1    # "i":I
    :cond_2
    nop

    .line 273
    return v2

    .line 269
    :catch_0
    move-exception v1

    .line 270
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "check diff err"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    return v0

    .line 260
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v0
.end method

.method public dealAirSet()V
    .locals 2

    .line 1119
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1120
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1123
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1122
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1125
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 763
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 789
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 791
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 796
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 798
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    if-nez v0, :cond_0

    .line 247
    new-instance v0, Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCanbusData:Lcom/hcn/autocan/hiworld/cadillac/CanBusData_HW_Cadillac;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->GM_Menu:[[I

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

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mSWCKeyIntervalTime:J

    .line 503
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mbSWCLongPress:Z

    .line 504
    iget v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 532
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(I)V

    .line 533
    goto :goto_0

    .line 535
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(II)V

    .line 537
    goto :goto_0

    .line 520
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(II)V

    .line 522
    goto :goto_0

    .line 524
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(II)V

    .line 526
    goto :goto_0

    .line 512
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(II)V

    .line 514
    goto :goto_0

    .line 516
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(II)V

    .line 518
    goto :goto_0

    .line 528
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(II)V

    .line 530
    goto :goto_0

    .line 509
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(I)V

    .line 510
    goto :goto_0

    .line 506
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(I)V

    .line 507
    nop

    .line 541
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

    .line 439
    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 442
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mbSWCLongPress:Z

    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mSWCKeyIntervalTime:J

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 446
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 472
    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 469
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 470
    goto :goto_0

    .line 465
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 467
    goto :goto_0

    .line 461
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 463
    goto :goto_0

    .line 457
    :sswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 459
    goto :goto_0

    .line 452
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 454
    goto :goto_0

    .line 448
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 450
    nop

    .line 475
    :goto_0
    return-void

    .line 440
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 480
    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 484
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 485
    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 486
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(I)V

    goto :goto_0

    .line 488
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->PerformSWCKey(I)V

    .line 491
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mbSWCLongPress:Z

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 494
    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mCurrentSWCKeyCode:I

    .line 495
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mSWCKeyIntervalTime:J

    .line 496
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->press_type:I

    .line 497
    iput v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->release_type:I

    .line 499
    return-void

    .line 481
    :cond_3
    :goto_1
    return-void
.end method
