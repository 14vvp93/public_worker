.class public Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_FordF150_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;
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

.field private btn_360_front:Landroid/widget/Button;

.field private btn_360_left:Landroid/widget/Button;

.field private btn_360_right:Landroid/widget/Button;

.field clickArray:[I

.field private eqArr:[B

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field old_outdoor_data:I

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 89
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v0, "XFY_FordF150_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->TAG:Ljava/lang/String;

    .line 51
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->Menu:[[I

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 64
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->AIR_INVISIBLE_ID:[I

    .line 73
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->VISIBLE_ID:[I

    .line 181
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->eqArr:[B

    .line 182
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->airArr:[B

    .line 387
    const/16 v1, 0xc

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    .line 680
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->version:Ljava/lang/String;

    .line 690
    iput v3, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->old_outdoor_data:I

    .line 898
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 899
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_front:Landroid/widget/Button;

    .line 900
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_right:Landroid/widget/Button;

    .line 901
    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_left:Landroid/widget/Button;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    .line 97
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 126
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 127
    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 142
    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090213
        0x7f090260
    .end array-data

    :array_3
    .array-data 4
        0x7f0902f7
        0x7f09020f
        0x7f090220
        0x7f090246
        0x7f090291
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x5

    aget-byte v7, p1, v5

    const/4 v8, 0x1

    invoke-static {v7, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    const/4 v9, 0x6

    invoke-static {v7, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 705
    aget-byte v0, p1, v9

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 708
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 710
    :goto_0
    aget-byte v0, p1, v9

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v8, v0, :cond_1

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 713
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 715
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 719
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 720
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 721
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_2

    .line 722
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v8, [Ljava/lang/Object;

    add-int/lit8 v5, v0, -0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 723
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->outdoortemp:Ljava/lang/String;

    .line 724
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setRefreshType(B)V

    .line 725
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 726
    iput v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->old_outdoor_data:I

    .line 727
    return-void

    .line 729
    :cond_2
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 730
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_4

    .line 731
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 733
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 734
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 737
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadCameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 923
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 927
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setRightVideo(I)V

    .line 928
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->handle360Video(Z)V

    goto :goto_1

    .line 924
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setRightVideo(I)V

    .line 925
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->handle360Video(Z)V

    .line 930
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 671
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 672
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 674
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 675
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 677
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->old_door_data:I

    .line 678
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v4

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setRefreshType(B)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 296
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 268
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 273
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 683
    new-array v0, p2, [B

    .line 684
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 685
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->version:Ljava/lang/String;

    .line 686
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->version:Ljava/lang/String;

    .line 687
    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    iput-object v1, v2, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->CanVersion:Ljava/lang/String;

    .line 688
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 752
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 770
    return v0

    .line 768
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 766
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 764
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 762
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 760
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 758
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 756
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 754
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 299
    const v0, 0x7f0f2077

    .line 300
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 323
    :pswitch_0
    const v0, 0x7f0f0aaf

    .line 324
    goto :goto_0

    .line 320
    :pswitch_1
    const v0, 0x7f0f0aae

    .line 321
    goto :goto_0

    .line 317
    :pswitch_2
    const v0, 0x7f0f0aad

    .line 318
    goto :goto_0

    .line 314
    :pswitch_3
    const v0, 0x7f0f0aac

    .line 315
    goto :goto_0

    .line 311
    :pswitch_4
    const v0, 0x7f0f0aab

    .line 312
    goto :goto_0

    .line 308
    :pswitch_5
    const v0, 0x7f0f0aa9

    .line 309
    goto :goto_0

    .line 305
    :pswitch_6
    const v0, 0x7f0f0aa8

    .line 306
    goto :goto_0

    .line 302
    :pswitch_7
    const v0, 0x7f0f0ee1

    .line 303
    nop

    .line 328
    :goto_0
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 333
    const/16 v0, 0x8

    .line 334
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 345
    :pswitch_0
    const/4 v0, 0x1

    .line 346
    goto :goto_0

    .line 342
    :pswitch_1
    const/4 v0, 0x4

    .line 343
    goto :goto_0

    .line 339
    :pswitch_2
    const/4 v0, 0x7

    .line 340
    goto :goto_0

    .line 336
    :pswitch_3
    const/16 v0, 0x8

    .line 337
    nop

    .line 350
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 740
    const-string v0, ""

    .line 741
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 742
    const-string v0, "LO"

    goto :goto_0

    .line 743
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 744
    const-string v0, "HI"

    goto :goto_0

    .line 746
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 748
    :goto_0
    return-object v0
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 363
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 364
    return-void

    .line 366
    :cond_0
    const/4 v0, 0x0

    .line 367
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 368
    .local v2, "direction":I
    and-int/lit8 v3, p1, 0xf

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 370
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 371
    const/4 v0, 0x1

    .line 372
    .end local v2    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v3, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v3    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 374
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 375
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    if-nez v3, :cond_2

    .line 376
    const/4 v1, 0x0

    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 378
    .end local v1    # "eps":I
    .restart local v3    # "eps":I
    :cond_2
    rsub-int v1, v3, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 383
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 384
    return-void
.end method

.method private readPanoMode(III)V
    .locals 5
    .param p1, "d"    # I
    .param p2, "left"    # I
    .param p3, "right"    # I

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_left:Landroid/widget/Button;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_right:Landroid/widget/Button;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_front:Landroid/widget/Button;

    if-nez v1, :cond_0

    goto :goto_3

    .line 934
    :cond_0
    const v1, 0x7f060041

    const v2, 0x7f060022

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    .line 935
    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 937
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 939
    :goto_0
    if-ne p3, v3, :cond_2

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_right:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 942
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_right:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 944
    :goto_1
    if-ne p1, v3, :cond_3

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_front:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 947
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->btn_360_front:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 949
    :goto_2
    return-void

    .line 933
    :cond_4
    :goto_3
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 253
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 811
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 813
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 814
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->RequestData()V

    .line 816
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 790
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 920
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 781
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 782
    monitor-exit p0

    return-void

    .line 780
    .end local p0    # "this":Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;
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

    .line 835
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 836
    if-nez p1, :cond_0

    .line 837
    return-void

    .line 839
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 840
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 841
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 842
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 844
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 211
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 212
    return v0

    .line 214
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->ReadAirInfo([BI)V

    .line 215
    iput-object p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->airArr:[B

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setRefreshType(B)V

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 218
    goto :goto_0

    .line 208
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->ReadCameraState([BI)V

    .line 209
    goto :goto_0

    .line 226
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->eqArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 227
    return v0

    .line 229
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->ReadEqInfo([BI)V

    .line 230
    iput-object p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->eqArr:[B

    goto :goto_0

    .line 200
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->ReadVersionInfo([BI)V

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setRefreshType(B)V

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 203
    goto :goto_0

    .line 205
    :sswitch_4
    aget-byte v1, p1, v2

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->readAngleInfo(BB)V

    .line 206
    goto :goto_0

    .line 197
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->ReadDoorInfo([BI)V

    .line 198
    goto :goto_0

    .line 188
    :sswitch_6
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    .line 189
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 190
    :cond_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_3

    .line 191
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 193
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->handleSWCRelease(I)V

    .line 195
    goto :goto_0

    .line 220
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->readRearRadarInfo([BI)V

    .line 221
    goto :goto_0

    .line 223
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->ReadFrontRadarInfo([BI)V

    .line 224
    nop

    .line 233
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_8
        0x1e -> :sswitch_7
        0x20 -> :sswitch_6
        0x24 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x41 -> :sswitch_2
        0x52 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 794
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 146
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 147
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 148
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 149
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 150
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 151
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 152
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 153
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 154
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 155
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 156
    const/16 v1, 0x55

    aput-byte v1, v0, v3

    .line 157
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 158
    const/16 v1, 0x1e

    aput-byte v1, v0, v3

    .line 159
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 160
    const/16 v1, 0x1d

    aput-byte v1, v0, v3

    .line 161
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 162
    const/16 v1, 0x52

    aput-byte v1, v0, v3

    .line 163
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 164
    const/16 v1, 0x41

    aput-byte v1, v0, v3

    .line 165
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 166
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 785
    monitor-exit p0

    const/4 v0, 0x1

    return v0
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

    .line 777
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 799
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 390
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_17

    .line 502
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 504
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 505
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 506
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 508
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 452
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 454
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 455
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 456
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 458
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 472
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 474
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 475
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 476
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 478
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 492
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 494
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 495
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 496
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 498
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 592
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirWindMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 594
    const-string v0, "330411220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 596
    :cond_8
    const-string v0, "330411CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 598
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirWindMode()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirWindMode(Z)V

    goto/16 :goto_17

    .line 482
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_9

    .line 484
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 485
    :cond_9
    aget v0, v0, v3

    if-ne v0, v2, :cond_a

    .line 486
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 488
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 532
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirRTDec()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 534
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 536
    :cond_b
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 538
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirRTDec()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirRTDec(Z)V

    goto/16 :goto_17

    .line 522
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirRTAdd()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 524
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 526
    :cond_c
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 528
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirRTAdd()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirRTAdd(Z)V

    goto/16 :goto_17

    .line 612
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirChairHeatR()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 614
    const-string v0, "33040E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 616
    :cond_d
    const-string v0, "33040ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 618
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirChairHeatR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirChairHeatR(Z)V

    goto/16 :goto_17

    .line 582
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirChairWindR()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 584
    const-string v0, "33042E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 586
    :cond_e
    const-string v0, "33042ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 588
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirChairWindR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirChairWindR(Z)V

    goto/16 :goto_17

    .line 542
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirMaxfront()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 544
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 546
    :cond_f
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 548
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirMaxfront()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirMaxfront(Z)V

    goto/16 :goto_17

    .line 402
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_10

    .line 404
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 405
    :cond_10
    aget v0, v0, v2

    if-ne v0, v2, :cond_11

    .line 406
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 408
    :cond_11
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_17

    .line 392
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_12

    .line 394
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 395
    :cond_12
    aget v0, v0, v1

    if-ne v0, v2, :cond_13

    .line 396
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 398
    :cond_13
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_17

    .line 602
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirChairHeatL()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 604
    const-string v0, "33040D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 606
    :cond_14
    const-string v0, "33040DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 608
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirChairHeatL()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirChairHeatL(Z)V

    goto/16 :goto_17

    .line 572
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirChairWindL()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 574
    const-string v0, "33042D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_e

    .line 576
    :cond_15
    const-string v0, "33042DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 578
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirChairWindL()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirChairWindL(Z)V

    goto/16 :goto_17

    .line 422
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_16

    .line 424
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_f

    .line 425
    :cond_16
    aget v0, v0, v3

    if-ne v0, v2, :cond_17

    .line 426
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 428
    :cond_17
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 412
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_18

    .line 414
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_10

    .line 415
    :cond_18
    aget v0, v0, v3

    if-ne v0, v2, :cond_19

    .line 416
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 418
    :cond_19
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 552
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirDual()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 554
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_11

    .line 556
    :cond_1a
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 558
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirDual()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirDual(Z)V

    goto/16 :goto_17

    .line 442
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_1b

    .line 444
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_12

    .line 445
    :cond_1b
    aget v0, v0, v3

    if-ne v0, v2, :cond_1c

    .line 446
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 448
    :cond_1c
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 462
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_1d

    .line 464
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_13

    .line 465
    :cond_1d
    aget v0, v0, v3

    if-ne v0, v2, :cond_1e

    .line 466
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 468
    :cond_1e
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto :goto_17

    .line 562
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirAuto()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 564
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_14

    .line 566
    :cond_1f
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 568
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirAuto()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirAuto(Z)V

    goto :goto_17

    .line 512
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 514
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_15

    .line 516
    :cond_20
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 518
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->setAirOnoff(Z)V

    goto :goto_17

    .line 432
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_21

    .line 434
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_16

    .line 435
    :cond_21
    aget v0, v0, v3

    if-ne v0, v2, :cond_22

    .line 436
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 438
    :cond_22
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 624
    :cond_23
    :goto_17
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_18
    const/16 v3, 0xc

    if-ge v0, v3, :cond_25

    .line 625
    iget-object v3, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_24

    .line 626
    aput v1, v3, v0

    .line 624
    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 629
    .end local v0    # "i":I
    :cond_25
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f09021c -> :sswitch_15
        0x7f090220 -> :sswitch_14
        0x7f090227 -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f090246 -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f09027c -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090291 -> :sswitch_a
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

.method public dealAirSet()V
    .locals 2

    .line 848
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 849
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 851
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 852
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 851
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 854
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 803
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 821
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 823
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 828
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 830
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    if-nez v0, :cond_0

    .line 176
    new-instance v0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 806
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

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 858
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mbSWCLongPress:Z

    .line 859
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mSWCKeyIntervalTime:J

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 861
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 893
    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 889
    :sswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    .line 890
    goto :goto_0

    .line 886
    :sswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    .line 887
    goto :goto_0

    .line 883
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    .line 884
    goto :goto_0

    .line 879
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 881
    goto :goto_0

    .line 874
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 876
    goto :goto_0

    .line 869
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 871
    goto :goto_0

    .line 864
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 866
    nop

    .line 896
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 641
    iget v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 642
    return-void

    .line 644
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 645
    iget v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 646
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 648
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->PerformSWCKey(I)V

    .line 651
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mbSWCLongPress:Z

    .line 652
    iget-object v1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 654
    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mCurrentSWCKeyCode:I

    .line 655
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->mSWCKeyIntervalTime:J

    .line 656
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 633
    const/4 v0, 0x0

    .line 634
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 635
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 636
    const/4 v0, 0x0

    .line 637
    return-void
.end method
