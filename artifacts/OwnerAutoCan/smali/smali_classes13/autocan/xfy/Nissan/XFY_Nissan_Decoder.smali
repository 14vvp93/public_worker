.class public Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_Nissan_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;
    }
.end annotation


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

.field clickArray:[I

.field private eqArr:[B

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_outdoor_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_language:[[Ljava/lang/String;

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 90
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const-string v0, "XFY_Nissan_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->TAG:Ljava/lang/String;

    .line 52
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

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->Menu:[[I

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 65
    const/16 v2, 0xa

    new-array v5, v2, [I

    fill-array-data v5, :array_3

    iput-object v5, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/4 v5, 0x6

    new-array v5, v5, [I

    fill-array-data v5, :array_4

    iput-object v5, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->VISIBLE_ID:[I

    .line 157
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->eqArr:[B

    .line 158
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->airArr:[B

    .line 237
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 239
    new-array v5, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 240
    const v6, 0x7f0f04d0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    const v6, 0x7f0f04e7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    aput-object v1, v5, v3

    const-string v1, "83020000"

    const-string v6, "83020001"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    iput-object v5, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->str_language:[[Ljava/lang/String;

    .line 243
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->settingList:Ljava/util/ArrayList;

    .line 244
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 393
    const/16 v0, 0xc

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    .line 701
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->version:Ljava/lang/String;

    .line 711
    iput v3, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->old_outdoor_data:I

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v0, v5, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    .line 98
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 100
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 103
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->initSetting()V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 105
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 106
    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d97

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d9d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 123
    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_4
    .array-data 4
        0x7f090213
        0x7f090291
        0x7f090220
        0x7f090246
        0x7f09020f
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x6

    aget-byte v7, p1, v5

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    const/4 v8, 0x1

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 726
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 729
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 731
    :goto_0
    aget-byte v0, p1, v5

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v8, v0, :cond_1

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 734
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 737
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 740
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 741
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 742
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_2

    .line 743
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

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

    iget-object v4, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 744
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->outdoortemp:Ljava/lang/String;

    .line 745
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setRefreshType(B)V

    .line 746
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 747
    iput v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->old_outdoor_data:I

    .line 748
    return-void

    .line 750
    :cond_2
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 751
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_4

    .line 752
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 754
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 755
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 758
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadCameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1176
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

    .line 1181
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setRightVideo(I)V

    .line 1182
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->handle360Video(Z)V

    goto :goto_1

    .line 1177
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setRightVideo(I)V

    .line 1178
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->handle360Video(Z)V

    .line 1179
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1184
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 692
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 693
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 695
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 696
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 698
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->old_door_data:I

    .line 699
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v2

    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v4

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v4

    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v5, p1, v3

    invoke-static {v5, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setRefreshType(B)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1201
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 321
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 265
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->initSetting()V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setRefreshType(B)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 268
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 704
    new-array v0, p2, [B

    .line 705
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 706
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->version:Ljava/lang/String;

    .line 707
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->version:Ljava/lang/String;

    .line 708
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    iput-object v1, v2, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->CanVersion:Ljava/lang/String;

    .line 709
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 773
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 791
    return v0

    .line 789
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 787
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 785
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 783
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 781
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 779
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 777
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 775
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

    .line 1204
    const v0, 0x7f0f2077

    .line 1205
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1228
    :pswitch_0
    const v0, 0x7f0f0aaf

    .line 1229
    goto :goto_0

    .line 1225
    :pswitch_1
    const v0, 0x7f0f0aae

    .line 1226
    goto :goto_0

    .line 1222
    :pswitch_2
    const v0, 0x7f0f0aad

    .line 1223
    goto :goto_0

    .line 1219
    :pswitch_3
    const v0, 0x7f0f0aac

    .line 1220
    goto :goto_0

    .line 1216
    :pswitch_4
    const v0, 0x7f0f0aab

    .line 1217
    goto :goto_0

    .line 1213
    :pswitch_5
    const v0, 0x7f0f0aa9

    .line 1214
    goto :goto_0

    .line 1210
    :pswitch_6
    const v0, 0x7f0f0aa8

    .line 1211
    goto :goto_0

    .line 1207
    :pswitch_7
    const v0, 0x7f0f0ee1

    .line 1208
    nop

    .line 1233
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

    .line 324
    const/16 v0, 0x8

    .line 325
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 351
    :pswitch_0
    const/4 v0, 0x1

    .line 352
    goto :goto_0

    .line 348
    :pswitch_1
    const/4 v0, 0x2

    .line 349
    goto :goto_0

    .line 345
    :pswitch_2
    const/4 v0, 0x2

    .line 346
    goto :goto_0

    .line 342
    :pswitch_3
    const/4 v0, 0x3

    .line 343
    goto :goto_0

    .line 339
    :pswitch_4
    const/4 v0, 0x4

    .line 340
    goto :goto_0

    .line 336
    :pswitch_5
    const/4 v0, 0x5

    .line 337
    goto :goto_0

    .line 333
    :pswitch_6
    const/4 v0, 0x6

    .line 334
    goto :goto_0

    .line 330
    :pswitch_7
    const/4 v0, 0x7

    .line 331
    goto :goto_0

    .line 327
    :pswitch_8
    const/16 v0, 0x8

    .line 328
    nop

    .line 356
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 761
    const-string v0, ""

    .line 762
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 763
    const-string v0, "LO"

    goto :goto_0

    .line 764
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 765
    const-string v0, "HI"

    goto :goto_0

    .line 767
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

    .line 769
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->settingList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 248
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->settingList:Ljava/util/ArrayList;

    .line 249
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 251
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->settingList:Ljava/util/ArrayList;

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 261
    return-void
.end method

.method private panelClick(I)V
    .locals 5
    .param p1, "panelkey"    # I

    .line 1077
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mbSWCLongPress:Z

    .line 1078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mSWCKeyIntervalTime:J

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1080
    const/16 v0, 0x57

    const/16 v2, 0x58

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1113
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1114
    goto :goto_0

    .line 1110
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1111
    goto :goto_0

    .line 1107
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1108
    goto :goto_0

    .line 1104
    :pswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1105
    goto :goto_0

    .line 1100
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1102
    goto :goto_0

    .line 1096
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1098
    goto :goto_0

    .line 1092
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1094
    goto :goto_0

    .line 1088
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1090
    goto :goto_0

    .line 1085
    :pswitch_9
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1086
    goto :goto_0

    .line 1082
    :pswitch_a
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1083
    nop

    .line 1118
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 370
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 371
    return-void

    .line 373
    :cond_0
    const/4 v0, 0x0

    .line 374
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 375
    .local v2, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 376
    const/4 v3, -0x1

    const/16 v4, -0x64

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 378
    .local v3, "epsMax":I
    const/4 v4, 0x7

    invoke-static {p1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 379
    const/4 v1, 0x1

    .line 380
    .end local v2    # "direction":I
    .local v1, "direction":I
    sub-int v2, v3, v0

    div-int/lit8 v2, v2, 0x64

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 382
    .end local v1    # "direction":I
    .restart local v0    # "eps":I
    .local v2, "direction":I
    :cond_1
    const/4 v1, -0x1

    .line 383
    .end local v2    # "direction":I
    .restart local v1    # "direction":I
    div-int/lit8 v2, v0, 0x64

    .line 385
    .end local v0    # "eps":I
    .local v2, "eps":I
    :goto_0
    const/16 v0, 0x36

    if-lt v2, v0, :cond_2

    .line 386
    const/16 v2, 0x36

    .line 390
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v2

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 391
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1067
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1068
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->panelClick(I)V

    goto :goto_0

    .line 1069
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_1

    .line 1070
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 1071
    :cond_1
    aget-byte v0, p1, v0

    if-nez v0, :cond_2

    .line 1072
    iget v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->handleSWCRelease(I)V

    .line 1074
    :cond_2
    :goto_0
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 297
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 301
    :cond_1
    :goto_0
    return-void
.end method

.method private readSourceInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 222
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 231
    :pswitch_0
    nop

    .line 235
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1014
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1016
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1017
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->RequestData()V

    .line 1019
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 958
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 959
    .local v0, "btArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 960
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 961
    const/4 v1, 0x2

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 962
    const/4 v1, 0x3

    const/16 v2, 0x40

    aput-byte v2, v0, v1

    .line 963
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 964
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 677
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 916
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 917
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 918
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 919
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 920
    sparse-switch p1, :sswitch_data_0

    .line 952
    .end local p0    # "this":Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;
    monitor-exit p0

    return-void

    .line 938
    .restart local p0    # "this":Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;
    :sswitch_0
    const/4 v1, 0x2

    :try_start_1
    aput-byte v2, v0, v1

    .line 939
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 940
    goto :goto_0

    .line 934
    .end local p0    # "this":Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;
    :sswitch_1
    const-string v1, "C0020B22"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 935
    const-string v1, "C10110"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 936
    goto :goto_0

    .line 930
    :sswitch_2
    const-string v1, "C0080730000000000000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 931
    const-string v1, "C10120"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 932
    goto :goto_0

    .line 949
    :sswitch_3
    const-string v1, "C0020612"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 950
    goto :goto_0

    .line 946
    :sswitch_4
    const-string v1, "C0020430"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 947
    goto :goto_0

    .line 942
    :sswitch_5
    const-string v1, "C0020330"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 943
    const-string v1, "C10140"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 944
    goto :goto_0

    .line 926
    :sswitch_6
    const-string v1, "C0020813"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 927
    const-string v1, "C10108"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 928
    goto :goto_0

    .line 922
    :sswitch_7
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 923
    nop

    .line 954
    :goto_0
    monitor-exit p0

    return-void

    .line 915
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1043
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1044
    if-nez p1, :cond_0

    .line 1045
    return-void

    .line 1047
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1048
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1049
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1050
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1051
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1052
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1054
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 162
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 181
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 182
    return v0

    .line 184
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->ReadAirInfo([BI)V

    .line 185
    iput-object p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->airArr:[B

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setRefreshType(B)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 188
    goto/16 :goto_0

    .line 202
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->ReadCameraState([BI)V

    .line 203
    goto :goto_0

    .line 205
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->eqArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 206
    return v0

    .line 208
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->ReadEqInfo([BI)V

    .line 209
    iput-object p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->eqArr:[B

    .line 210
    goto :goto_0

    .line 212
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->readSourceInfo([BI)V

    .line 213
    goto :goto_0

    .line 215
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->readPanelButton([BI)V

    goto :goto_0

    .line 176
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->ReadVersionInfo([BI)V

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setRefreshType(B)V

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 179
    goto :goto_0

    .line 190
    :sswitch_6
    aget-byte v1, p1, v2

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->readAngleInfo(BB)V

    .line 191
    goto :goto_0

    .line 193
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->ReadSettingInfo([BI)V

    .line 194
    goto :goto_0

    .line 173
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->ReadDoorInfo([BI)V

    .line 174
    goto :goto_0

    .line 164
    :sswitch_9
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    .line 165
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 166
    :cond_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_3

    .line 167
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 169
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->handleSWCRelease(I)V

    .line 171
    goto :goto_0

    .line 196
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->readRearRadarInfo([BI)V

    .line 197
    goto :goto_0

    .line 199
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->ReadFrontRadarInfo([BI)V

    .line 200
    nop

    .line 218
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_b
        0x1e -> :sswitch_a
        0x20 -> :sswitch_9
        0x24 -> :sswitch_8
        0x26 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x41 -> :sswitch_2
        0x52 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 968
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 969
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 970
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 971
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 972
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 973
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 977
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x6

    const/4 v7, 0x5

    if-ge v5, v4, :cond_0

    .line 979
    aput-byte v2, v0, v1

    .line 980
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 981
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 982
    const-string v1, "C10102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 984
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v1

    .line 985
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 986
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 987
    const-string v1, "C10101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 990
    :goto_0
    const/4 v1, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 991
    aput-byte v2, v0, v3

    .line 992
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 995
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 996
    const/4 v0, 0x0

    .line 997
    return v2
.end method

.method public RequestData()V
    .locals 4

    .line 127
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 128
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 129
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 130
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 131
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 132
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 133
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 134
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 135
    const/16 v1, 0x55

    aput-byte v1, v0, v3

    .line 136
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 137
    const/16 v1, 0x52

    aput-byte v1, v0, v3

    .line 138
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 139
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1023
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1024
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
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

    .line 799
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    const/16 v6, 0xa

    new-array v6, v6, [B

    .line 800
    .local v6, "mediaArr":[B
    const/16 v7, -0x40

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    .line 801
    const/4 v7, 0x1

    const/16 v9, 0x8

    aput-byte v9, v6, v7

    .line 802
    const/4 v10, 0x2

    aput-byte v9, v6, v10

    .line 803
    const/16 v11, 0x11

    const/4 v12, 0x3

    aput-byte v11, v6, v12

    .line 805
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x4

    aput-byte v11, v6, v13

    .line 806
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x5

    aput-byte v11, v6, v13

    .line 807
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x6

    aput-byte v11, v6, v13

    .line 808
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x7

    aput-byte v11, v6, v13

    .line 809
    move/from16 v11, p13

    int-to-byte v13, v11

    aput-byte v13, v6, v9

    .line 810
    move/from16 v9, p14

    int-to-byte v13, v9

    const/16 v14, 0x9

    aput-byte v13, v6, v14

    .line 811
    array-length v13, v6

    invoke-virtual {v0, v6, v13}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 812
    const/4 v6, 0x0

    .line 814
    const-string v13, "..."

    const/16 v14, 0x13

    const/16 v15, 0x14

    if-eqz v3, :cond_0

    .line 815
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v15, :cond_0

    .line 816
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 819
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v3, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v12, 0x0

    .line 820
    .local v12, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v12, v15

    .line 822
    add-int/lit8 v15, v12, 0x3

    new-array v15, v15, [B

    .line 823
    .local v15, "title_arr":[B
    const/16 v17, 0x0

    move/from16 v14, v17

    .local v14, "index":I
    :goto_0
    array-length v10, v15

    if-ge v14, v10, :cond_1

    .line 824
    aput-byte v8, v15, v14

    .line 823
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x2

    goto :goto_0

    .line 826
    .end local v14    # "index":I
    :cond_1
    const/16 v10, 0x70

    aput-byte v10, v15, v8

    .line 827
    add-int/lit8 v10, v12, 0x1

    int-to-byte v10, v10

    aput-byte v10, v15, v7

    .line 828
    const/16 v10, 0x10

    const/4 v14, 0x2

    aput-byte v10, v15, v14

    .line 829
    const-string v14, "UTF-16BE"

    const/4 v10, 0x3

    invoke-virtual {v0, v15, v3, v10, v14}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 830
    const/4 v10, 0x0

    .line 832
    .end local v15    # "title_arr":[B
    .local v10, "title_arr":[B
    const/4 v15, 0x0

    .line 833
    .local v15, "len_alblum":I
    if-eqz v4, :cond_2

    .line 834
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x14

    if-le v7, v8, :cond_2

    .line 835
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v8, 0x13

    invoke-virtual {v4, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    goto :goto_1

    .line 838
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local p9    # "mAlbum":Ljava/lang/String;
    :cond_2
    move-object v1, v4

    .end local p9    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :goto_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 840
    .end local v15    # "len_alblum":I
    .local v2, "len_alblum":I
    add-int/lit8 v4, v2, 0x3

    new-array v4, v4, [B

    .line 841
    .local v4, "mAlbumArr":[B
    const/4 v7, 0x0

    .local v7, "index":I
    :goto_2
    array-length v8, v4

    if-ge v7, v8, :cond_3

    .line 842
    const/4 v8, 0x0

    aput-byte v8, v4, v7

    .line 841
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 844
    .end local v7    # "index":I
    const/16 v7, 0x71

    aput-byte v7, v4, v8

    .line 845
    add-int/lit8 v7, v2, 0x1

    int-to-byte v7, v7

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    .line 846
    const/16 v7, 0x10

    const/4 v8, 0x2

    aput-byte v7, v4, v8

    .line 847
    const/4 v7, 0x3

    invoke-virtual {v0, v4, v1, v7, v14}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 848
    const/4 v4, 0x0

    .line 850
    const/4 v7, 0x0

    .line 851
    .local v7, "len_atist":I
    if-eqz v5, :cond_5

    .line 852
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v15, 0x14

    if-le v8, v15, :cond_4

    .line 853
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const/16 v15, 0x13

    .end local v1    # "mAlbum":Ljava/lang/String;
    .local v16, "mAlbum":Ljava/lang/String;
    invoke-virtual {v5, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    goto :goto_4

    .line 852
    .end local v16    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    .restart local p10    # "mArtist":Ljava/lang/String;
    :cond_4
    move-object/from16 v16, v1

    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    goto :goto_3

    .line 851
    .end local v16    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :cond_5
    move-object/from16 v16, v1

    .line 856
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    :goto_3
    move-object v1, v5

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    :goto_4
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 858
    .end local v7    # "len_atist":I
    .local v5, "len_atist":I
    add-int/lit8 v7, v5, 0x3

    new-array v7, v7, [B

    .line 859
    .local v7, "mArtistArr":[B
    const/4 v8, 0x0

    .local v8, "index":I
    :goto_5
    array-length v13, v7

    if-ge v8, v13, :cond_6

    .line 860
    const/4 v13, 0x0

    aput-byte v13, v7, v8

    .line 859
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    .line 862
    .end local v8    # "index":I
    const/16 v8, 0x72

    aput-byte v8, v7, v13

    .line 863
    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    const/4 v13, 0x1

    aput-byte v8, v7, v13

    .line 864
    const/16 v8, 0x10

    const/4 v13, 0x2

    aput-byte v8, v7, v13

    .line 865
    const/4 v8, 0x3

    invoke-virtual {v0, v7, v1, v8, v14}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 866
    const/4 v7, 0x0

    .line 868
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1002
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 396
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_18

    .line 508
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 510
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 511
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 512
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 514
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 458
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 460
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 461
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 462
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 464
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 478
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 480
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 481
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 482
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 484
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 498
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 500
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 501
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 502
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 504
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 528
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirWindMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 530
    const-string v0, "330411220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 532
    :cond_8
    const-string v0, "330411CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 534
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirWindMode()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirWindMode(Z)V

    goto/16 :goto_18

    .line 488
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_9

    .line 490
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 491
    :cond_9
    aget v0, v0, v3

    if-ne v0, v2, :cond_a

    .line 492
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 494
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 598
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirRTDec()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 600
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 602
    :cond_b
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 604
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirRTDec()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirRTDec(Z)V

    goto/16 :goto_18

    .line 588
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirRTAdd()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 590
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 592
    :cond_c
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 594
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirRTAdd()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirRTAdd(Z)V

    goto/16 :goto_18

    .line 618
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirChairHeatR()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 620
    const-string v0, "33040E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 622
    :cond_d
    const-string v0, "33040ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 624
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirChairHeatR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirChairHeatR(Z)V

    goto/16 :goto_18

    .line 568
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirChairWindR()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 570
    const-string v0, "33042E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 572
    :cond_e
    const-string v0, "33042ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 574
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirChairWindR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirChairWindR(Z)V

    goto/16 :goto_18

    .line 578
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirMaxfront()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 580
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 582
    :cond_f
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 584
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirMaxfront()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirMaxfront(Z)V

    goto/16 :goto_18

    .line 408
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_10

    .line 410
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 411
    :cond_10
    aget v0, v0, v2

    if-ne v0, v2, :cond_11

    .line 412
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 414
    :cond_11
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_18

    .line 398
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_12

    .line 400
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 401
    :cond_12
    aget v0, v0, v1

    if-ne v0, v2, :cond_13

    .line 402
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 404
    :cond_13
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_18

    .line 608
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirChairHeatL()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 610
    const-string v0, "33040D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 612
    :cond_14
    const-string v0, "33040DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 614
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirChairHeatL()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirChairHeatL(Z)V

    goto/16 :goto_18

    .line 558
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirChairWindL()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 560
    const-string v0, "33042D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_e

    .line 562
    :cond_15
    const-string v0, "33042DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 564
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirChairWindL()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirChairWindL(Z)V

    goto/16 :goto_18

    .line 428
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_16

    .line 430
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_f

    .line 431
    :cond_16
    aget v0, v0, v3

    if-ne v0, v2, :cond_17

    .line 432
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 434
    :cond_17
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 418
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_18

    .line 420
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_10

    .line 421
    :cond_18
    aget v0, v0, v3

    if-ne v0, v2, :cond_19

    .line 422
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 424
    :cond_19
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 538
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirDual()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 540
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_11

    .line 542
    :cond_1a
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 544
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirDual()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirDual(Z)V

    goto/16 :goto_18

    .line 448
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_1b

    .line 450
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_12

    .line 451
    :cond_1b
    aget v0, v0, v3

    if-ne v0, v2, :cond_1c

    .line 452
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 454
    :cond_1c
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 468
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_1d

    .line 470
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_13

    .line 471
    :cond_1d
    aget v0, v0, v3

    if-ne v0, v2, :cond_1e

    .line 472
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 474
    :cond_1e
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_18

    .line 548
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirAuto()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 550
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_14

    .line 552
    :cond_1f
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 554
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirAuto()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirAuto(Z)V

    goto :goto_18

    .line 518
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 520
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_15

    .line 522
    :cond_20
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 524
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirOnoff(Z)V

    goto :goto_18

    .line 628
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirAcmax()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 630
    const-string v0, "330427220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_16

    .line 632
    :cond_21
    const-string v0, "330427CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 634
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->getAirAcmax()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setAirAcmax(Z)V

    goto :goto_18

    .line 438
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_22

    .line 440
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_17

    .line 441
    :cond_22
    aget v0, v0, v3

    if-ne v0, v2, :cond_23

    .line 442
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 444
    :cond_23
    :goto_17
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 640
    :cond_24
    :goto_18
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_19
    const/16 v3, 0xc

    if-ge v0, v3, :cond_26

    .line 641
    iget-object v3, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_25

    .line 642
    aput v1, v3, v0

    .line 640
    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 645
    .end local v0    # "i":I
    :cond_26
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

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

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 272
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 273
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->setRefreshType(B)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 278
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1058
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1059
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1061
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1062
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1061
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1064
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1006
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1029
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1031
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1036
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1038
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    if-nez v0, :cond_0

    .line 152
    new-instance v0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2078

    if-eq v1, v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->Menu:[[I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->Menu:[[I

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

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1009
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

    .line 1122
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mbSWCLongPress:Z

    .line 1123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mSWCKeyIntervalTime:J

    .line 1124
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1125
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1170
    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1166
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1168
    goto :goto_1

    .line 1163
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1164
    goto :goto_1

    .line 1160
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1161
    goto :goto_1

    .line 1157
    :sswitch_3
    iput v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1158
    goto :goto_1

    .line 1149
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 1153
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1155
    goto :goto_1

    .line 1151
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1146
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1147
    goto :goto_1

    .line 1143
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1144
    goto :goto_1

    .line 1135
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1137
    goto :goto_1

    .line 1139
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1141
    goto :goto_1

    .line 1131
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1133
    goto :goto_1

    .line 1127
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1129
    nop

    .line 1173
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 657
    iget v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 658
    return-void

    .line 660
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 661
    iget v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 662
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 664
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->PerformSWCKey(I)V

    .line 667
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mbSWCLongPress:Z

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 670
    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mCurrentSWCKeyCode:I

    .line 671
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->mSWCKeyIntervalTime:J

    .line 672
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 877
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 880
    :cond_0
    const/4 v0, 0x0

    .line 881
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 882
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 885
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 889
    goto :goto_0

    .line 886
    .end local p0    # "this":Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;
    :catch_0
    move-exception v3

    .line 888
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 891
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 895
    goto :goto_1

    .line 892
    :catch_1
    move-exception v3

    .line 894
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 896
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 897
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 899
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 901
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 902
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 901
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 905
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 910
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 878
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 876
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 907
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 912
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 649
    const/4 v0, 0x0

    .line 650
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 651
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 652
    const/4 v0, 0x0

    .line 653
    return-void
.end method
