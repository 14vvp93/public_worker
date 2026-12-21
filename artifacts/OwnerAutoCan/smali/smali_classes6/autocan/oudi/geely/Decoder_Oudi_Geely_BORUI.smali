.class public Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Oudi_Geely_BORUI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field private btn_front:Landroid/widget/Button;

.field private btn_left:Landroid/widget/Button;

.field private btn_left_right:Landroid/widget/Button;

.field private btn_rear:Landroid/widget/Button;

.field private btn_right:Landroid/widget/Button;

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 96
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "geely_decoder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->TAG:Ljava/lang/String;

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->allMenu:Ljava/util/ArrayList;

    .line 57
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

    iput-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->Menu:[[I

    .line 62
    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->AIR_INVISIBLE_ID:[I

    .line 66
    const/16 v1, 0x12

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->VISIBLE_ID:[I

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->imgv:Landroid/widget/ImageButton;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 252
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->settingList:Ljava/util/ArrayList;

    .line 253
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 287
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->tpmsList:Ljava/util/ArrayList;

    .line 294
    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->airArr:[B

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->myCarInfoList:Ljava/util/ArrayList;

    .line 508
    iput v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->prekeycode:I

    .line 97
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 108
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->initSetting()V

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->initRadarButtonText()V

    .line 111
    new-instance v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$1;-><init>(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 170
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080223
        0x7f0f2bae
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_3
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090312
        0x7f09023d
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f0902b5
        0x7f09027a
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 567
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 568
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 569
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 570
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 572
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 575
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_1

    .line 576
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 578
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 581
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 582
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 583
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 584
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 585
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-direct {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->dealWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 586
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 587
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 589
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v11, 0x3090

    const v12, 0x7f0f00a3

    if-ne v1, v11, :cond_7

    .line 590
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const/16 v13, 0x1d

    const-string v14, "HI"

    const-string v15, "LO"

    const/16 v8, 0x1e

    if-nez v1, :cond_2

    .line 591
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 592
    :cond_2
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_3

    .line 593
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 594
    :cond_3
    aget-byte v1, p1, v5

    if-lt v1, v6, :cond_4

    aget-byte v1, p1, v5

    if-gt v1, v13, :cond_4

    .line 595
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v3

    .line 596
    .local v1, "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 599
    .end local v1    # "temp":F
    :cond_4
    :goto_2
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_5

    .line 600
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 601
    :cond_5
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_6

    .line 602
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 603
    :cond_6
    aget-byte v1, p1, v4

    if-lt v1, v6, :cond_8

    aget-byte v1, p1, v4

    if-gt v1, v13, :cond_8

    .line 604
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v3

    .line 605
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 606
    .end local v1    # "temp":F
    goto :goto_3

    .line 607
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3091

    if-ne v1, v2, :cond_8

    .line 608
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, 0xf

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 609
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0xf

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 612
    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 613
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 614
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 615
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    const/4 v3, 0x0

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 616
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 617
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    .line 618
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 620
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 621
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 624
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 456
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 457
    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 459
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 460
    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 463
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->old_door_data:I

    .line 464
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 436
    const-string v0, ""

    .line 437
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 438
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 441
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 49
    iput-object p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 49
    iput-object p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 627
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 641
    return v0

    .line 639
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 637
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 635
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 633
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 631
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 629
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

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 476
    const/4 v0, 0x0

    .line 477
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 478
    const/4 v1, 0x0

    .line 479
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 480
    const/4 v1, 0x7

    goto :goto_0

    .line 481
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 482
    const/4 v1, 0x6

    goto :goto_0

    .line 483
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 484
    const/4 v1, 0x5

    goto :goto_0

    .line 485
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 486
    const/4 v1, 0x4

    goto :goto_0

    .line 487
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 488
    const/4 v1, 0x3

    goto :goto_0

    .line 489
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 490
    const/4 v1, 0x2

    goto :goto_0

    .line 491
    :cond_5
    const/4 v2, 0x7

    if-ne v0, v2, :cond_6

    .line 492
    const/4 v1, 0x1

    goto :goto_0

    .line 494
    :cond_6
    const/16 v1, 0x8

    .line 496
    :goto_0
    return v1
.end method

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 347
    iget v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 348
    return-void

    .line 350
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mbSWCLongPress:Z

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mSWCKeyIntervalTime:J

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 354
    const/16 v0, 0x57

    const/16 v2, 0x58

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 396
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 392
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 394
    goto :goto_1

    .line 388
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 390
    goto :goto_1

    .line 384
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 386
    goto :goto_1

    .line 382
    :pswitch_5
    goto :goto_1

    .line 379
    :pswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 380
    goto :goto_1

    .line 376
    :pswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 377
    goto :goto_1

    .line 373
    :pswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 374
    goto :goto_1

    .line 370
    :pswitch_9
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_1

    .line 362
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 366
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_1

    .line 364
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 359
    :pswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 360
    goto :goto_1

    .line 356
    :pswitch_c
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 357
    nop

    .line 401
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initRadarButtonText()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ea

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->btn_front:Landroid/widget/Button;

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ed

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->btn_rear:Landroid/widget/Button;

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905eb

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->btn_left:Landroid/widget/Button;

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ef

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->btn_right:Landroid/widget/Button;

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->btn_front:Landroid/widget/Button;

    const v1, 0x7f0f2271

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->btn_rear:Landroid/widget/Button;

    const v1, 0x7f0f2276

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->btn_left:Landroid/widget/Button;

    const v1, 0x7f0f2274

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->btn_right:Landroid/widget/Button;

    const v1, 0x7f0f2279

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 189
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->allMenu:Ljava/util/ArrayList;

    .line 271
    return-void
.end method

.method private read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 413
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->handle360Video(Z)V

    .line 414
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 418
    const/4 v0, 0x0

    .line 419
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 420
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 421
    .local v3, "tmpdata":I
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 422
    const/4 v1, 0x1

    .line 423
    div-int/lit8 v0, v3, 0x64

    goto :goto_0

    .line 425
    :cond_0
    const/4 v1, -0x1

    .line 426
    const v2, 0xffff

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x64

    .line 428
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 429
    const/16 v0, 0x36

    .line 431
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v0

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 432
    return-void
.end method

.method private readIdriveInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 333
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x11

    if-ne v1, v3, :cond_0

    .line 334
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->goToOffset(II)V

    goto :goto_0

    .line 335
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    .line 336
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->goToOffset(II)V

    goto :goto_0

    .line 338
    :cond_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 339
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->handlePanelPress(I)V

    goto :goto_0

    .line 340
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 341
    iget v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->handleSWCRelease(I)V

    .line 344
    :cond_3
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 500
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 501
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->handleSWCPress(I)V

    goto :goto_0

    .line 502
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 503
    iget v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->handleSWCRelease(I)V

    .line 504
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->prekeycode:I

    .line 506
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 235
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 237
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 239
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 240
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->imgv:Landroid/widget/ImageButton;

    .line 243
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 246
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 247
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 250
    :goto_0
    return-void

    nop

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

    .line 690
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 691
    monitor-exit p0

    return-void

    .line 689
    .end local p0    # "this":Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;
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

    .line 906
    if-nez p1, :cond_0

    .line 907
    return-void

    .line 909
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 910
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 911
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 912
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 913
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 914
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 915
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 916
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 917
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 918
    const-string v0, "820101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->sendStringCmd(Ljava/lang/String;)V

    .line 919
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->handle360Video(Z)V

    .line 921
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 298
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 324
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->ReadVersionInfo([BI)V

    .line 325
    goto :goto_0

    .line 321
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->read360Info([BI)V

    .line 322
    goto :goto_0

    .line 318
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->readAngleInfo([BI)V

    .line 319
    goto :goto_0

    .line 315
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->ReadDoorInfo([BI)V

    .line 316
    goto :goto_0

    .line 306
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->airArr:[B

    aget-byte v2, p1, v0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 307
    return v0

    .line 309
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->ReadAirInfo([BI)V

    .line 310
    iput-object p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->airArr:[B

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 313
    goto :goto_0

    .line 303
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->readIdriveInfo([BI)V

    .line 304
    goto :goto_0

    .line 300
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->readSwcKeyInfo([BI)V

    .line 301
    nop

    .line 329
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 695
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 285
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 668
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 669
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

    .line 675
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 680
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 701
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 702
    .local v2, "cmdByte":[B
    const/16 v3, -0x76

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 703
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 704
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x40

    const/16 v8, 0x20

    const/16 v9, -0x80

    const/4 v10, 0x5

    const/4 v11, 0x7

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x2

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 803
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 804
    aput-byte v9, v2, v13

    goto/16 :goto_0

    .line 805
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 806
    aput-byte v4, v2, v13

    goto/16 :goto_0

    .line 810
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 811
    const/16 v1, -0x60

    aput-byte v1, v2, v13

    goto/16 :goto_0

    .line 812
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 813
    aput-byte v4, v2, v13

    goto/16 :goto_0

    .line 782
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 783
    aput-byte v8, v2, v13

    goto/16 :goto_0

    .line 784
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 785
    aput-byte v4, v2, v13

    goto/16 :goto_0

    .line 789
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 790
    aput-byte v7, v2, v13

    goto/16 :goto_0

    .line 791
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 792
    aput-byte v4, v2, v13

    goto/16 :goto_0

    .line 713
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    .line 714
    aput-byte v7, v2, v14

    goto/16 :goto_0

    .line 715
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 716
    aput-byte v4, v2, v14

    goto/16 :goto_0

    .line 796
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    .line 797
    const/16 v1, 0x60

    aput-byte v1, v2, v13

    goto/16 :goto_0

    .line 798
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 799
    aput-byte v4, v2, v13

    goto/16 :goto_0

    .line 845
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    .line 846
    aput-byte v3, v2, v5

    goto/16 :goto_0

    .line 847
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 848
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 838
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_7

    .line 839
    aput-byte v14, v2, v5

    goto/16 :goto_0

    .line 840
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 841
    aput-byte v4, v2, v5

    goto/16 :goto_0

    .line 873
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    .line 874
    aput-byte v14, v2, v11

    goto/16 :goto_0

    .line 875
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 876
    aput-byte v4, v2, v11

    goto/16 :goto_0

    .line 852
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_9

    .line 853
    aput-byte v9, v2, v11

    goto/16 :goto_0

    .line 854
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 855
    aput-byte v4, v2, v11

    goto/16 :goto_0

    .line 831
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 832
    aput-byte v3, v2, v10

    goto/16 :goto_0

    .line 833
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 834
    aput-byte v4, v2, v10

    goto/16 :goto_0

    .line 824
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b

    .line 825
    aput-byte v14, v2, v10

    goto/16 :goto_0

    .line 826
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 827
    aput-byte v4, v2, v10

    goto/16 :goto_0

    .line 866
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_c

    .line 867
    aput-byte v3, v2, v11

    goto/16 :goto_0

    .line 868
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 869
    aput-byte v4, v2, v11

    goto/16 :goto_0

    .line 859
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 860
    aput-byte v8, v2, v11

    goto/16 :goto_0

    .line 861
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 862
    aput-byte v4, v2, v11

    goto/16 :goto_0

    .line 727
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 728
    const/16 v1, 0x10

    aput-byte v1, v2, v14

    goto/16 :goto_0

    .line 729
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 730
    aput-byte v4, v2, v14

    goto/16 :goto_0

    .line 758
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 759
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_18

    .line 760
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    sub-int/2addr v1, v3

    .line 761
    .local v1, "windLevel":I
    shl-int/lit8 v3, v1, 0x4

    int-to-byte v3, v3

    aput-byte v3, v2, v12

    .line 762
    .end local v1    # "windLevel":I
    goto/16 :goto_0

    .line 763
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 764
    aput-byte v4, v2, v12

    goto/16 :goto_0

    .line 748
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_10

    .line 749
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-ge v4, v1, :cond_18

    .line 750
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    add-int/2addr v1, v3

    .line 751
    .restart local v1    # "windLevel":I
    shl-int/lit8 v3, v1, 0x4

    int-to-byte v3, v3

    aput-byte v3, v2, v12

    .line 752
    .end local v1    # "windLevel":I
    goto/16 :goto_0

    .line 753
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 754
    aput-byte v4, v2, v12

    goto/16 :goto_0

    .line 768
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_11

    .line 769
    aput-byte v1, v2, v12

    goto/16 :goto_0

    .line 770
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 771
    aput-byte v4, v2, v12

    goto/16 :goto_0

    .line 817
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_12

    .line 818
    aput-byte v3, v2, v13

    goto/16 :goto_0

    .line 819
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 820
    aput-byte v4, v2, v13

    goto :goto_0

    .line 775
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 776
    aput-byte v13, v2, v12

    goto :goto_0

    .line 777
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 778
    aput-byte v4, v2, v12

    goto :goto_0

    .line 720
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_14

    .line 721
    aput-byte v8, v2, v14

    goto :goto_0

    .line 722
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 723
    aput-byte v4, v2, v14

    goto :goto_0

    .line 706
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_15

    .line 707
    aput-byte v9, v2, v14

    goto :goto_0

    .line 708
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 709
    aput-byte v4, v2, v14

    goto :goto_0

    .line 741
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_16

    .line 742
    aput-byte v3, v2, v14

    goto :goto_0

    .line 743
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 744
    aput-byte v4, v2, v14

    goto :goto_0

    .line 734
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_17

    .line 735
    aput-byte v14, v2, v14

    goto :goto_0

    .line 736
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 737
    aput-byte v4, v2, v14

    .line 880
    :cond_18
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v14, :cond_19

    .line 881
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->sendCmdToCan([BI)V

    .line 882
    const/4 v2, 0x0

    .line 885
    :cond_19
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_17
        0x7f090213 -> :sswitch_16
        0x7f09021c -> :sswitch_15
        0x7f090220 -> :sswitch_14
        0x7f090227 -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f090246 -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f09027a -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902b5 -> :sswitch_9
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

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 925
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 928
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 932
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 936
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 940
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 941
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 943
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 944
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 943
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 946
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 685
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 891
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 893
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 899
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 901
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 277
    new-instance v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->Menu:[[I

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

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->allMenu:Ljava/util/ArrayList;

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

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 513
    iget v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 514
    return-void

    .line 516
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->prekeycode:I

    .line 518
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mbSWCLongPress:Z

    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mSWCKeyIntervalTime:J

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 521
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 559
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 560
    goto :goto_2

    .line 556
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 557
    goto :goto_2

    .line 547
    :pswitch_3
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xd

    if-ne v5, v6, :cond_1

    goto :goto_0

    .line 551
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 549
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 553
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 554
    goto :goto_2

    .line 543
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 545
    goto :goto_2

    .line 539
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 541
    goto :goto_2

    .line 535
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 537
    goto :goto_2

    .line 531
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 533
    goto :goto_2

    .line 527
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 529
    goto :goto_2

    .line 523
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 525
    nop

    .line 564
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 646
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 647
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mbSWCLongPress:Z

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 649
    iput v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 650
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mSWCKeyIntervalTime:J

    .line 651
    return-void

    .line 653
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 654
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 655
    const/16 p1, 0xa4

    .line 658
    :cond_1
    if-eqz p1, :cond_2

    .line 659
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->PerformSWCKey(I)V

    .line 662
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mCurrentSWCKeyCode:I

    .line 663
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mSWCKeyIntervalTime:J

    .line 664
    return-void
.end method
