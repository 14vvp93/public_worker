.class public Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HaiMa_Decoder_Young_R.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;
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

.field follow_home:[[Ljava/lang/String;

.field follow_home_time:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rs_hm_line_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

.field private mCurSource:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field rs_hm_line_out:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 106
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "haima_young ->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->TAG:Ljava/lang/String;

    .line 60
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->Menu:[[I

    .line 66
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->AIR_INVISIBLE_ID:[I

    .line 77
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->VISIBLE_ID:[I

    .line 84
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 207
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->airArr:[B

    .line 281
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->allMenu:Ljava/util/ArrayList;

    .line 282
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_rs_hm_line_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 283
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 284
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 286
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    aput-object v5, v2, v3

    const-string v5, "80020200"

    const-string v7, "80020201"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->rs_hm_line_out:[[Ljava/lang/String;

    .line 289
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 290
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v2, v3

    const-string v5, "000000"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->follow_home:[[Ljava/lang/String;

    .line 292
    new-array v1, v1, [[Ljava/lang/String;

    const-string v2, "0"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->follow_home_time:[[Ljava/lang/String;

    .line 295
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->settingList:Ljava/util/ArrayList;

    .line 296
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 576
    iput v3, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->old_outdoor_data:I

    .line 577
    iput v3, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->temp_unit:I

    .line 834
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->press_type:I

    .line 835
    iput v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->release_type:I

    .line 910
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->imgv:Landroid/widget/ImageButton;

    .line 911
    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1202
    iput v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurSource:I

    .line 108
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 111
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 116
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 118
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 120
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$1;-><init>(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 186
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->initSetting()V

    .line 187
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090246
    .end array-data

    :array_4
    .array-data 4
        0x7f090313
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f0902f7
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setAssist_line(I)V

    .line 411
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->updateRadarViewStatus()V

    .line 412
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->handle360Video(Z)V

    .line 413
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 582
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 585
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 588
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 603
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a61

    const-string v3, "ONE"

    if-eq v0, v1, :cond_2

    .line 604
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a62

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 629
    :cond_1
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 630
    .local v0, "temp_left":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f15a0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 605
    .end local v0    # "temp_left":I
    :cond_2
    :goto_1
    aget-byte v0, p1, v4

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 606
    .restart local v0    # "temp_left":I
    if-nez v0, :cond_3

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 608
    :cond_3
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_4

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 611
    :cond_4
    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v2, 0x3f000000    # 0.5f

    int-to-float v4, v0

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    .line 612
    .local v4, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\u2103"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 614
    .end local v4    # "temp":F
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 634
    :goto_3
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_5

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 637
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 641
    :cond_6
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 452
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 453
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 455
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 456
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 458
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->old_door_data:I

    .line 459
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 483
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadFrontRadarBJ20([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v3, p1, v1

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 502
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 507
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 566
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->release_type:I

    .line 567
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 568
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->press_type:I

    .line 569
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->handleSWCPress(I)V

    goto :goto_0

    .line 570
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 571
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->handleSWCRelease(I)V

    .line 574
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 532
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_rs_hm_line_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    const/4 v1, 0x2

    aget-byte v3, p1, v1

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setFollow_home(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setFollow_home_time(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home_time()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "s"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "home time "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home_time()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->TAG:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "home  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 271
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->initSetting()V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setRefreshType(B)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 275
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->updateRadarViewStatus()V

    return-void
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 644
    packed-switch p1, :pswitch_data_0

    .line 656
    const/4 v0, 0x0

    return v0

    .line 654
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 652
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 650
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 648
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 646
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 543
    const/4 v0, 0x0

    .line 544
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 545
    const/4 v1, 0x0

    .line 546
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 547
    const/4 v1, 0x1

    goto :goto_0

    .line 548
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 549
    const/4 v1, 0x3

    goto :goto_0

    .line 550
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 551
    const/4 v1, 0x5

    goto :goto_0

    .line 552
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 553
    const/4 v1, 0x7

    goto :goto_0

    .line 555
    :cond_3
    const/16 v1, 0x8

    .line 557
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 3

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_rs_hm_line_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 302
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_rs_hm_line_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 303
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 304
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_rs_hm_line_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f78

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_rs_hm_line_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->rs_hm_line_out:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->follow_home:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f76

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 316
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 319
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->follow_home_time:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f77

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home_time()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_rs_hm_line_out:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->settingList:Ljava/util/ArrayList;

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->settingList:Ljava/util/ArrayList;

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->settingList:Ljava/util/ArrayList;

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->allMenu:Ljava/util/ArrayList;

    .line 333
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 424
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 425
    .local v0, "eps":I
    add-int/lit16 v0, v0, -0x1e40

    .line 426
    div-int/lit8 v0, v0, 0x64

    .line 427
    const/4 v1, 0x1

    .line 428
    .local v1, "direction":I
    if-lez v0, :cond_0

    .line 429
    const/4 v1, 0x1

    goto :goto_0

    .line 431
    :cond_0
    const/4 v1, -0x1

    .line 432
    neg-int v0, v0

    .line 435
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 436
    return-void
.end method

.method private sendMediaInfo()V
    .locals 7

    .line 1233
    const/4 v0, 0x0

    .line 1236
    .local v0, "temArray":[B
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    const-string v4, "GB2312"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    .line 1242
    goto :goto_0

    .line 1237
    :catch_0
    move-exception v3

    .line 1239
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    new-array v0, v1, [B

    .line 1240
    const/16 v4, 0x20

    aput-byte v4, v0, v2

    .line 1241
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1243
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    array-length v3, v0

    const/4 v4, 0x4

    add-int/2addr v3, v4

    new-array v3, v3, [B

    .line 1245
    .local v3, "sendData":[B
    const/16 v5, -0x3c

    aput-byte v5, v3, v2

    .line 1246
    array-length v5, v0

    const/4 v6, 0x2

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    .line 1247
    const/16 v1, 0x9

    aput-byte v1, v3, v6

    .line 1248
    const/4 v1, 0x3

    aput-byte v2, v3, v1

    .line 1250
    array-length v5, v0

    invoke-static {v0, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1252
    iget v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurSource:I

    if-eq v2, v6, :cond_0

    if-ne v2, v1, :cond_1

    .line 1253
    :cond_0
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 1255
    :cond_1
    return-void
.end method

.method private updateRadarViewStatus()V
    .locals 2

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$2;-><init>(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)V

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->post(Ljava/lang/Runnable;)Z

    .line 977
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 737
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 738
    if-nez p1, :cond_0

    .line 739
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->old_door_data:I

    .line 741
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 662
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 664
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 666
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 667
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->imgv:Landroid/widget/ImageButton;

    .line 670
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 672
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 675
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1205
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1206
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurSource:I

    .line 1207
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 1221
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1219
    :sswitch_0
    goto :goto_0

    .line 1216
    :sswitch_1
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 1217
    goto :goto_0

    .line 1213
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendMediaInfo()V

    .line 1214
    return-void

    .line 1209
    :sswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->RadioInfo()Z

    .line 1210
    return-void

    .line 1224
    :goto_0
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1225
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1226
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 1227
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 91
    if-nez p1, :cond_0

    .line 92
    return-void

    .line 94
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 95
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 96
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 97
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 98
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 99
    const-string v0, "8B0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 101
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->handle360Video(Z)V

    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 212
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 251
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 242
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->Read360Info([BI)V

    .line 243
    goto :goto_0

    .line 248
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->ReadSettingInfo([BI)V

    .line 249
    goto :goto_0

    .line 245
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->readAngleInfo([B)V

    .line 246
    goto :goto_0

    .line 236
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->ReadDoorInfo([BI)V

    .line 237
    goto :goto_0

    .line 217
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 218
    return v0

    .line 220
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->ReadAirInfo([BI)V

    .line 221
    iput-object p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->airArr:[B

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setRefreshType(B)V

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 224
    goto :goto_0

    .line 214
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->ReadKeyInfo([BI)V

    .line 215
    nop

    .line 254
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_6
        0x23 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x40 -> :sswitch_2
        0x50 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 686
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 687
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v5, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 691
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_3

    .line 692
    :cond_1
    aput-byte v3, v0, v4

    goto :goto_1

    .line 689
    :cond_2
    :goto_0
    aput-byte v5, v0, v4

    .line 695
    :cond_3
    :goto_1
    const/16 v1, -0x3c

    const/4 v4, 0x0

    aput-byte v1, v0, v4

    .line 696
    const/4 v1, 0x5

    aput-byte v1, v0, v5

    .line 697
    aput-byte v4, v0, v2

    .line 698
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 699
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 701
    iget v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurSource:I

    if-ne v1, v5, :cond_4

    .line 702
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->TAG:Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 703
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 705
    :cond_4
    return v4
.end method

.method public RequestData()V
    .locals 1

    .line 192
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 193
    const-string v0, "900140"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 194
    const-string v0, "900123"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 195
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 716
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 717
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 718
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 719
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_1

    .line 720
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a61

    if-ne v1, v2, :cond_0

    .line 721
    const-string v1, "8C0100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 722
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a62

    if-ne v1, v2, :cond_1

    .line 723
    const-string v1, "8C0101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 726
    :cond_1
    :goto_0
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

    .line 681
    invoke-direct {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendMediaInfo()V

    .line 682
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 712
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 984
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 985
    .local v1, "cmd":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 986
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 987
    aput-byte v3, v1, v4

    .line 988
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 989
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x8

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1094
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_5

    .line 1095
    aput-byte v7, v1, v4

    .line 1096
    aput-byte v0, v1, v5

    .line 1097
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1080
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1081
    aput-byte v7, v1, v4

    .line 1082
    aput-byte v2, v1, v5

    .line 1083
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1101
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1102
    aput-byte v7, v1, v4

    .line 1103
    aput-byte v4, v1, v5

    .line 1104
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 998
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 999
    aput-byte v5, v1, v4

    .line 1000
    aput-byte v2, v1, v5

    .line 1001
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1087
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1088
    aput-byte v7, v1, v4

    .line 1089
    aput-byte v5, v1, v5

    .line 1090
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1129
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1130
    aput-byte v4, v1, v4

    .line 1131
    aput-byte v4, v1, v5

    .line 1132
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1122
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1123
    aput-byte v4, v1, v4

    .line 1124
    aput-byte v2, v1, v5

    .line 1125
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1028
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_0

    .line 1030
    aput-byte v6, v1, v4

    .line 1031
    aput-byte v4, v1, v5

    .line 1032
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1034
    :cond_0
    aput-byte v6, v1, v4

    .line 1035
    aput-byte v2, v1, v5

    .line 1036
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1115
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1116
    aput-byte v2, v1, v4

    .line 1117
    aput-byte v4, v1, v5

    .line 1118
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1108
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1109
    aput-byte v2, v1, v4

    .line 1110
    aput-byte v2, v1, v5

    .line 1111
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1054
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_1

    .line 1056
    aput-byte v6, v1, v4

    .line 1057
    aput-byte v2, v1, v5

    .line 1058
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1060
    :cond_1
    aput-byte v6, v1, v4

    .line 1061
    aput-byte v4, v1, v5

    .line 1062
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1041
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v2, :cond_2

    .line 1043
    aput-byte v6, v1, v4

    .line 1044
    aput-byte v4, v1, v5

    .line 1045
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1047
    :cond_2
    aput-byte v6, v1, v4

    .line 1048
    aput-byte v2, v1, v5

    .line 1049
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1005
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_3

    .line 1007
    aput-byte v6, v1, v4

    .line 1008
    aput-byte v4, v1, v5

    .line 1009
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1011
    :cond_3
    aput-byte v6, v1, v4

    .line 1012
    aput-byte v2, v1, v5

    .line 1013
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto :goto_0

    .line 991
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 992
    aput-byte v3, v1, v4

    .line 993
    aput-byte v2, v1, v5

    .line 994
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1067
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_5

    .line 1068
    iget-object v6, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 1069
    aput-byte v0, v1, v4

    .line 1070
    aput-byte v4, v1, v5

    .line 1071
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1073
    :cond_4
    aput-byte v0, v1, v4

    .line 1074
    aput-byte v2, v1, v5

    .line 1075
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 1159
    :cond_5
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1160
    aput-byte v3, v1, v5

    .line 1161
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 1162
    const/4 v1, 0x0

    .line 1165
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 338
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 339
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 340
    .local v0, "cmdArr":[B
    const/16 v1, -0x80

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 341
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 342
    aput-byte v1, v0, v3

    .line 343
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 344
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f1f77

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 345
    const/4 v4, 0x0

    .line 346
    .local v4, "showValue":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "home time call back"

    aput-object v7, v6, v2

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home_time()I

    move-result v4

    .line 348
    sub-int/2addr v4, v1

    .line 349
    if-gtz v4, :cond_0

    .line 350
    const/4 v4, 0x0

    .line 352
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v1

    shl-int/lit8 v1, v1, 0x7

    int-to-byte v5, v4

    or-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "s"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 354
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 355
    const/4 v0, 0x0

    .end local v4    # "showValue":I
    goto :goto_0

    .line 356
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f1f76

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 357
    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v4

    if-nez v4, :cond_2

    .line 358
    return-void

    .line 360
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setFollow_home(I)V

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v1

    shl-int/lit8 v1, v1, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home_time()I

    move-result v4

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 363
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 364
    const/4 v0, 0x0

    goto :goto_1

    .line 356
    :cond_3
    :goto_0
    nop

    .line 367
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setRefreshType(B)V

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 369
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 375
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 376
    const/4 v0, 0x0

    .line 377
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 378
    .local v1, "cmdArr":[B
    const/16 v2, -0x80

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 379
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 380
    aput-byte v2, v1, v4

    .line 381
    const/4 v4, 0x3

    aput-byte v3, v1, v4

    .line 382
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f1f77

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 383
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->TAG:Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "real "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 384
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home_time()I

    move-result v0

    .line 385
    add-int/2addr v0, v2

    .line 386
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "show value in right home time "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 387
    const/16 v2, 0x3c

    if-le v0, v2, :cond_0

    .line 388
    const/16 v0, 0x3c

    .line 390
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v2, v0

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 391
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "s"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 392
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 393
    const/4 v1, 0x0

    goto :goto_0

    .line 394
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f1f76

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 395
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v5

    if-ne v5, v2, :cond_2

    .line 396
    return-void

    .line 398
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setFollow_home(I)V

    .line 399
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home()I

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getFollow_home_time()I

    move-result v5

    or-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 400
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 401
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 402
    const/4 v1, 0x0

    .line 404
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setRefreshType(B)V

    .line 405
    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 406
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1191
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a63

    if-ne v0, v1, :cond_0

    .line 1192
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 1193
    return-void

    .line 1195
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1196
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1198
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1200
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 732
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1170
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1172
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1177
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1179
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    if-nez v0, :cond_0

    .line 201
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    .line 202
    return-object v0

    .line 204
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->Menu:[[I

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

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1183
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

    .line 751
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 752
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(I)V

    .line 751
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 754
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mSWCKeyIntervalTime:J

    .line 863
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mbSWCLongPress:Z

    .line 864
    iget v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 892
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(I)V

    .line 893
    goto :goto_0

    .line 895
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(II)V

    .line 897
    goto :goto_0

    .line 880
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(II)V

    .line 882
    goto :goto_0

    .line 884
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(II)V

    .line 886
    goto :goto_0

    .line 872
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(II)V

    .line 874
    goto :goto_0

    .line 876
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(II)V

    .line 878
    goto :goto_0

    .line 888
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(II)V

    .line 890
    goto :goto_0

    .line 869
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(I)V

    .line 870
    goto :goto_0

    .line 866
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(I)V

    .line 867
    nop

    .line 901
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
    .locals 8
    .param p1, "keycode"    # I

    .line 758
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 762
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mbSWCLongPress:Z

    .line 763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mSWCKeyIntervalTime:J

    .line 764
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 766
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const/16 v5, 0x133

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 823
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 819
    :pswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 820
    goto/16 :goto_2

    .line 815
    :pswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 817
    goto :goto_2

    .line 812
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 813
    goto :goto_2

    .line 809
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 810
    goto :goto_2

    .line 806
    :pswitch_5
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 807
    goto :goto_2

    .line 798
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 802
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 804
    goto :goto_2

    .line 800
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 790
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 794
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 796
    goto :goto_2

    .line 792
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 787
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 788
    goto :goto_2

    .line 784
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 785
    goto :goto_2

    .line 780
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 782
    goto :goto_2

    .line 776
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 778
    goto :goto_2

    .line 772
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 774
    goto :goto_2

    .line 768
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 770
    nop

    .line 827
    :goto_2
    return-void

    .line 760
    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 839
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 844
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 845
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 846
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 848
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->PerformSWCKey(I)V

    .line 851
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mbSWCLongPress:Z

    .line 852
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 854
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mCurrentSWCKeyCode:I

    .line 855
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mSWCKeyIntervalTime:J

    .line 856
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->press_type:I

    .line 857
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->release_type:I

    .line 859
    return-void

    .line 841
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 904
    const/4 v0, 0x0

    .line 905
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 906
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendCmdToCan([BI)V

    .line 907
    const/4 v0, 0x0

    .line 908
    return-void
.end method
