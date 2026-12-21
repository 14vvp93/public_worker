.class public Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBSMondeo_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private imgv:Landroid/widget/ImageButton;

.field item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mute_flag:I

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_current_language:[[Ljava/lang/String;

.field temp_unit:I

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 72
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "xbs_decoder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->TAG:Ljava/lang/String;

    .line 58
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->Menu:[[I

    .line 63
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 66
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 115
    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->airArr:[B

    .line 204
    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 206
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->settingList:Ljava/util/ArrayList;

    .line 207
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 209
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 210
    const v6, 0x7f0f1542

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0f153f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    aput-object v5, v3, v4

    const-string v5, ""

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->str_current_language:[[Ljava/lang/String;

    .line 474
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->press_type:I

    .line 475
    iput v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->release_type:I

    .line 582
    iput-object v5, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->version:Ljava/lang/String;

    .line 594
    iput v4, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->old_outdoor_data:I

    .line 595
    iput v4, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->temp_unit:I

    .line 734
    iput v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mute_flag:I

    .line 899
    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 900
    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 73
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    .line 75
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 76
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->initSetting()V

    .line 82
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 600
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 603
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 605
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x0

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setUnit(I)V

    .line 618
    aget-byte v0, p1, v4

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 619
    iput v5, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->temp_unit:I

    goto :goto_1

    .line 621
    :cond_1
    iput v8, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->temp_unit:I

    .line 623
    :goto_1
    aget-byte v0, p1, v4

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 626
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 648
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 651
    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 654
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 659
    :cond_5
    :goto_3
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 569
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 572
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 573
    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 575
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->old_door_data:I

    .line 576
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 249
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->release_type:I

    .line 250
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 251
    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->press_type:I

    .line 252
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 253
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 254
    iget v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->handleSWCRelease(I)V

    .line 256
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadOutdoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 181
    .local v0, "outdoorTemp":I
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadAirInfo temp_unit=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->temp_unit:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "LWL"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    iget v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->temp_unit:I

    const-string v3, "%d"

    if-nez v2, :cond_0

    .line 184
    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    .line 185
    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 186
    :cond_0
    if-ne v2, v1, :cond_1

    .line 187
    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    .line 188
    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;->outdoortemp:Ljava/lang/String;

    .line 194
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->getLeftRightRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->getMidRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->getMidRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->getLeftRightRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 554
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 236
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pData[2]=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "LWL"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    aget-byte v1, p1, v3

    if-ltz v1, :cond_0

    aget-byte v1, p1, v3

    if-gt v1, v0, :cond_0

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 240
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->initSetting()V

    .line 242
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 585
    new-array v0, p2, [B

    .line 586
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 587
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->version:Ljava/lang/String;

    .line 588
    new-instance v1, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->version:Ljava/lang/String;

    .line 590
    iget-object v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    iput-object v1, v3, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;->CanVersion:Ljava/lang/String;

    .line 591
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadVersionInfo version=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->version:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "LWL"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 4
    .param p1, "data"    # I

    .line 826
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealWindMode data=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LWL"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 827
    packed-switch p1, :pswitch_data_0

    .line 841
    return v3

    .line 839
    :pswitch_0
    const/4 v0, 0x6

    return v0

    .line 837
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 835
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 833
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 831
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 829
    :pswitch_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getLeftRightRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 786
    const/4 v0, 0x0

    .line 787
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 788
    const/4 v1, 0x0

    .line 789
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 790
    const/4 v1, 0x6

    goto :goto_0

    .line 791
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 792
    const/4 v1, 0x3

    goto :goto_0

    .line 793
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 794
    const/4 v1, 0x1

    goto :goto_0

    .line 796
    :cond_2
    const/16 v1, 0x8

    .line 798
    :goto_0
    return v1
.end method

.method private getMidRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 802
    const/4 v0, 0x0

    .line 803
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 804
    const/4 v1, 0x0

    .line 805
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 806
    const/4 v1, 0x7

    goto :goto_4

    .line 807
    :cond_0
    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_3

    .line 809
    :cond_1
    const/4 v2, 0x4

    if-eq v0, v2, :cond_9

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    goto :goto_2

    .line 811
    :cond_2
    const/4 v2, 0x6

    if-eq v0, v2, :cond_8

    const/4 v2, 0x7

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 813
    :cond_3
    const/16 v2, 0x8

    if-eq v0, v2, :cond_7

    const/16 v2, 0x9

    if-ne v0, v2, :cond_4

    goto :goto_0

    .line 815
    :cond_4
    const/16 v2, 0xa

    if-ne v0, v2, :cond_5

    .line 816
    const/4 v1, 0x2

    goto :goto_4

    .line 817
    :cond_5
    const/16 v2, 0xb

    if-ne v0, v2, :cond_6

    .line 818
    const/4 v1, 0x1

    goto :goto_4

    .line 820
    :cond_6
    const/16 v1, 0x8

    goto :goto_4

    .line 814
    :cond_7
    :goto_0
    const/4 v1, 0x3

    goto :goto_4

    .line 812
    :cond_8
    :goto_1
    const/4 v1, 0x4

    goto :goto_4

    .line 810
    :cond_9
    :goto_2
    const/4 v1, 0x5

    goto :goto_4

    .line 808
    :cond_a
    :goto_3
    const/4 v1, 0x6

    .line 822
    :goto_4
    return v1
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 762
    const/4 v0, 0x0

    .line 763
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 764
    const/4 v1, 0x0

    .line 765
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 766
    const/4 v1, 0x7

    goto :goto_0

    .line 767
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 768
    const/4 v1, 0x6

    goto :goto_0

    .line 769
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 770
    const/4 v1, 0x5

    goto :goto_0

    .line 771
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 772
    const/4 v1, 0x4

    goto :goto_0

    .line 773
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 774
    const/4 v1, 0x3

    goto :goto_0

    .line 775
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 776
    const/4 v1, 0x2

    goto :goto_0

    .line 777
    :cond_5
    const/4 v2, 0x7

    if-ne v0, v2, :cond_6

    .line 778
    const/4 v1, 0x1

    goto :goto_0

    .line 780
    :cond_6
    const/16 v1, 0x8

    .line 782
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 2

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 215
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->str_current_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->item_g1_lang_ch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->settingList:Ljava/util/ArrayList;

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 229
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 875
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 876
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AccOffOnStatus AccOn=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LWL"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 878
    nop

    .line 885
    return-void
.end method

.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 677
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BtInfo type=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LWL"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 706
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 952
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 954
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 956
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 957
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 960
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 962
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 963
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 966
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 671
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 673
    monitor-exit p0

    return-void

    .line 670
    .end local p0    # "this":Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;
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

    .line 91
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 92
    if-nez p1, :cond_0

    .line 93
    return-void

    .line 95
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 96
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 99
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 120
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "XBSMondeo_Decoder pData[0]=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "LWL"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    aget-byte v1, p1, v3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 153
    :sswitch_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "ReadVersionInfo 0x7f!!!"

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->ReadVersionInfo([BI)V

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;->setRefreshType(B)V

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 157
    goto :goto_0

    .line 166
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->ReadOutdoorInfo([BI)V

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;->setRefreshType(B)V

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 164
    :sswitch_2
    goto :goto_0

    .line 161
    :sswitch_3
    goto :goto_0

    .line 147
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->ReadSettingInfo([BI)V

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;->setRefreshType(B)V

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 150
    goto :goto_0

    .line 137
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->ReadRadarInfo([BI)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 143
    :cond_0
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->ReadDoorInfo([BI)V

    .line 144
    goto :goto_0

    .line 127
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->airArr:[B

    aget-byte v2, p1, v0

    const/4 v4, 0x2

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 128
    return v3

    .line 130
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->airArr:[B

    .line 131
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->ReadAirInfo([BI)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;->setRefreshType(B)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 134
    goto :goto_0

    .line 123
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->ReadKeyInfo([BI)V

    .line 124
    nop

    .line 173
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x4 -> :sswitch_5
        0xb -> :sswitch_6
        0xc -> :sswitch_4
        0xe -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 3

    .line 710
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioInfo RadioInfo=="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LWL"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 731
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 86
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 87
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 890
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 892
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

    .line 665
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 745
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 897
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 6
    .param p1, "temp"    # B

    .line 853
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealTemp temp=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LWL"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 854
    const/4 v1, 0x0

    .line 855
    .local v1, "tempf":F
    and-int/lit16 v4, p1, 0xff

    if-nez v4, :cond_0

    .line 856
    const-string v0, "LO"

    return-object v0

    .line 857
    :cond_0
    and-int/lit16 v4, p1, 0xff

    const/16 v5, 0xff

    if-ne v4, v5, :cond_1

    .line 858
    const-string v0, "HI"

    return-object v0

    .line 860
    :cond_1
    and-int/lit16 v4, p1, 0xff

    const/16 v5, 0x1e

    if-le v4, v5, :cond_2

    and-int/lit16 v4, p1, 0xff

    const/16 v5, 0x3c

    if-ge v4, v5, :cond_2

    .line 861
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealTemp tempC=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 862
    int-to-float v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 863
    .end local v1    # "tempf":F
    .local v0, "tempf":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 865
    .end local v0    # "tempf":F
    .restart local v1    # "tempf":F
    :cond_2
    and-int/lit16 v4, p1, 0xff

    const/16 v5, 0x3b

    if-le v4, v5, :cond_3

    and-int/lit16 v4, p1, 0xff

    const/16 v5, 0x56

    if-ge v4, v5, :cond_3

    .line 866
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealTemp tempF=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 867
    int-to-float v0, p1

    .line 868
    .end local v1    # "tempf":F
    .restart local v0    # "tempf":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "F"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 870
    .end local v0    # "tempf":F
    .restart local v1    # "tempf":F
    :cond_3
    const-string v0, "_._"

    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 751
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 970
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 972
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 977
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 979
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    if-nez v0, :cond_0

    .line 110
    new-instance v0, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/ford/XBSCanBusData_ford;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 849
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
    .locals 4

    .line 503
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "handleSWCLongPress!!"

    aput-object v3, v1, v2

    const-string v2, "LWL"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mSWCKeyIntervalTime:J

    .line 505
    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mbSWCLongPress:Z

    .line 506
    iget v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 534
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(I)V

    .line 535
    goto :goto_0

    .line 537
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(II)V

    .line 539
    goto :goto_0

    .line 522
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(II)V

    .line 524
    goto :goto_0

    .line 526
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(II)V

    .line 528
    goto :goto_0

    .line 514
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(II)V

    .line 516
    goto :goto_0

    .line 518
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(II)V

    .line 520
    goto :goto_0

    .line 530
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(II)V

    .line 532
    goto :goto_0

    .line 511
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(I)V

    .line 512
    goto :goto_0

    .line 508
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(I)V

    .line 509
    nop

    .line 543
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
    .locals 14
    .param p1, "keycode"    # I

    .line 260
    iget v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 264
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mbSWCLongPress:Z

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mSWCKeyIntervalTime:J

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 268
    const/16 v0, 0x12e

    const/16 v2, 0x13a

    const/16 v3, 0xd1

    const/16 v4, 0xa4

    const/16 v5, 0x55

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0xd

    const/16 v9, 0xa

    const/16 v10, 0x58

    const/16 v11, 0x57

    const-wide/16 v12, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 460
    :sswitch_0
    iput v6, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 461
    goto/16 :goto_0

    .line 457
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 458
    goto/16 :goto_0

    .line 455
    :sswitch_2
    goto/16 :goto_0

    .line 452
    :sswitch_3
    goto/16 :goto_0

    .line 449
    :sswitch_4
    goto/16 :goto_0

    .line 446
    :sswitch_5
    goto/16 :goto_0

    .line 442
    :sswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 443
    goto/16 :goto_0

    .line 439
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 440
    goto/16 :goto_0

    .line 436
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 437
    goto/16 :goto_0

    .line 433
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 434
    goto/16 :goto_0

    .line 430
    :sswitch_a
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 431
    goto/16 :goto_0

    .line 427
    :sswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 428
    goto/16 :goto_0

    .line 404
    :sswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_1

    .line 405
    iput v11, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 406
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_3

    .line 407
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 397
    :sswitch_d
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v9, :cond_2

    .line 398
    iput v10, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 399
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v8, :cond_3

    .line 400
    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 394
    :sswitch_e
    iput v11, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 395
    goto/16 :goto_0

    .line 391
    :sswitch_f
    iput v10, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 392
    goto/16 :goto_0

    .line 388
    :sswitch_10
    iput v11, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 389
    goto/16 :goto_0

    .line 385
    :sswitch_11
    iput v10, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 386
    goto/16 :goto_0

    .line 382
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 383
    goto/16 :goto_0

    .line 379
    :sswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 380
    goto/16 :goto_0

    .line 377
    :sswitch_14
    goto/16 :goto_0

    .line 373
    :sswitch_15
    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 374
    goto/16 :goto_0

    .line 370
    :sswitch_16
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 371
    goto/16 :goto_0

    .line 367
    :sswitch_17
    iput v2, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 368
    goto/16 :goto_0

    .line 364
    :sswitch_18
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 365
    goto/16 :goto_0

    .line 361
    :sswitch_19
    iput v3, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 362
    goto/16 :goto_0

    .line 358
    :sswitch_1a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 359
    goto/16 :goto_0

    .line 355
    :sswitch_1b
    goto/16 :goto_0

    .line 352
    :sswitch_1c
    goto/16 :goto_0

    .line 349
    :sswitch_1d
    goto/16 :goto_0

    .line 345
    :sswitch_1e
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 346
    goto/16 :goto_0

    .line 342
    :sswitch_1f
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 343
    goto/16 :goto_0

    .line 339
    :sswitch_20
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 340
    goto/16 :goto_0

    .line 336
    :sswitch_21
    iput v8, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 337
    goto/16 :goto_0

    .line 333
    :sswitch_22
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 334
    goto/16 :goto_0

    .line 330
    :sswitch_23
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_0

    .line 327
    :sswitch_24
    iput v9, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_0

    .line 324
    :sswitch_25
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_0

    .line 321
    :sswitch_26
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 322
    goto :goto_0

    .line 318
    :sswitch_27
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 319
    goto :goto_0

    .line 314
    :sswitch_28
    iput v4, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 315
    goto :goto_0

    .line 311
    :sswitch_29
    iput v5, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 312
    goto :goto_0

    .line 307
    :sswitch_2a
    iput v11, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 309
    goto :goto_0

    .line 303
    :sswitch_2b
    iput v10, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 305
    goto :goto_0

    .line 299
    :sswitch_2c
    iput v11, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 301
    goto :goto_0

    .line 295
    :sswitch_2d
    iput v10, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 297
    goto :goto_0

    .line 292
    :sswitch_2e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_0

    .line 288
    :sswitch_2f
    iput v10, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    goto :goto_0

    .line 284
    :sswitch_30
    iput v11, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 286
    goto :goto_0

    .line 280
    :sswitch_31
    iput v6, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 282
    goto :goto_0

    .line 276
    :sswitch_32
    iput v7, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 278
    nop

    .line 467
    :cond_3
    :goto_0
    return-void

    .line 262
    :cond_4
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_32
        0x2 -> :sswitch_31
        0x3 -> :sswitch_30
        0x4 -> :sswitch_2f
        0x7 -> :sswitch_2e
        0xe -> :sswitch_2d
        0xf -> :sswitch_2c
        0x10 -> :sswitch_2b
        0x11 -> :sswitch_2a
        0x12 -> :sswitch_29
        0x13 -> :sswitch_28
        0x20 -> :sswitch_27
        0x21 -> :sswitch_26
        0x22 -> :sswitch_25
        0x23 -> :sswitch_24
        0x24 -> :sswitch_23
        0x25 -> :sswitch_22
        0x26 -> :sswitch_21
        0x27 -> :sswitch_20
        0x28 -> :sswitch_1f
        0x29 -> :sswitch_1e
        0x2a -> :sswitch_1d
        0x2b -> :sswitch_1c
        0x33 -> :sswitch_1b
        0x34 -> :sswitch_1a
        0x35 -> :sswitch_19
        0x36 -> :sswitch_18
        0x37 -> :sswitch_17
        0x38 -> :sswitch_16
        0x39 -> :sswitch_15
        0x3d -> :sswitch_14
        0x3f -> :sswitch_13
        0x48 -> :sswitch_12
        0x49 -> :sswitch_11
        0x4a -> :sswitch_10
        0x4b -> :sswitch_f
        0x4c -> :sswitch_e
        0x52 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x57 -> :sswitch_9
        0x59 -> :sswitch_8
        0x5a -> :sswitch_7
        0x5b -> :sswitch_6
        0x5c -> :sswitch_5
        0x5d -> :sswitch_4
        0x5e -> :sswitch_3
        0x5f -> :sswitch_2
        0xf0 -> :sswitch_1
        0xf1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 480
    iget v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 485
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 486
    iget v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 487
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 489
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->PerformSWCKey(I)V

    .line 492
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mbSWCLongPress:Z

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 495
    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mCurrentSWCKeyCode:I

    .line 496
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mSWCKeyIntervalTime:J

    .line 497
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->press_type:I

    .line 498
    iput v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->release_type:I

    .line 500
    return-void

    .line 482
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 197
    const/4 v0, 0x0

    .line 198
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 199
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->sendCmdToCan([BI)V

    .line 200
    const/4 v0, 0x0

    .line 201
    return-void
.end method
