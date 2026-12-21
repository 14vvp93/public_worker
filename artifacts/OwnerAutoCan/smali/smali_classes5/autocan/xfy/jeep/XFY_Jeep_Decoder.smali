.class public Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_Jeep_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;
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

.field private mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1, "mContext"    # Landroid/content/Context;

    .line 90
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const-string v0, "XFY_Jeep_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    .line 52
    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->Menu:[[I

    .line 60
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 62
    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 63
    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 65
    const/4 v3, 0x7

    new-array v6, v3, [I

    fill-array-data v6, :array_3

    iput-object v6, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->AIR_INVISIBLE_ID:[I

    .line 74
    const/16 v6, 0x9

    new-array v6, v6, [I

    fill-array-data v6, :array_4

    iput-object v6, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->VISIBLE_ID:[I

    .line 160
    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->eqArr:[B

    .line 161
    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->airArr:[B

    .line 216
    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    new-array v6, v2, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 219
    const v7, 0x7f0f01b3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f04d0

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const v7, 0x7f0f1d6e

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    .line 220
    const v2, 0x7f0f0588

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    const v0, 0x7f0f02cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v3, v2

    const v0, 0x7f0f08a7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v3, v2

    const v0, 0x7f0f016d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v3, v2

    aput-object v3, v6, v4

    const-string v7, "83020500"

    const-string v8, "83020501"

    const-string v9, "83020502"

    const-string v10, "83020503"

    const-string v11, "83020504"

    const-string v12, "83020505"

    const-string v13, "83020506"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    iput-object v6, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->str_language:[[Ljava/lang/String;

    .line 223
    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->settingList:Ljava/util/ArrayList;

    .line 224
    iput-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 348
    const/16 v0, 0xc

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    .line 648
    iput v4, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->old_outdoor_data:I

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    .line 98
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 100
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 103
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->initSetting()V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 105
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 106
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 121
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
        0x7f090213
        0x7f090260
    .end array-data

    :array_4
    .array-data 4
        0x7f090291
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f090220
        0x7f090246
        0x7f09020f
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x5

    aget-byte v8, p1, v6

    const/4 v9, 0x1

    invoke-static {v8, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    const/4 v6, 0x6

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    invoke-static {v5, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 663
    aget-byte v0, p1, v6

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 666
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 674
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 677
    aget-byte v0, p1, v4

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 678
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 679
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-eq v0, v2, :cond_1

    .line 680
    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v9, [Ljava/lang/Object;

    add-int/lit8 v5, v0, -0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 681
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->outdoortemp:Ljava/lang/String;

    .line 682
    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setRefreshType(B)V

    .line 683
    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    aget-byte v3, p1, v9

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 684
    iput v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->old_outdoor_data:I

    .line 685
    return-void

    .line 687
    :cond_1
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 688
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_3

    .line 689
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 691
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 692
    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 695
    :cond_4
    :goto_1
    return-void
.end method

.method private ReadCameraState([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1010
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

    .line 1014
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setRightVideo(I)V

    .line 1015
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->handle360Video(Z)V

    goto :goto_1

    .line 1011
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setRightVideo(I)V

    .line 1012
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->handle360Video(Z)V

    .line 1017
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 638
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 639
    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 641
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 642
    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 644
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->old_door_data:I

    .line 645
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v2

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "m_bBal "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMute "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setRefreshType(B)V

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1038
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 291
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 245
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->initSetting()V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setRefreshType(B)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 248
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 710
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 728
    return v0

    .line 726
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 724
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 722
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 720
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 718
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 716
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 714
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 712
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 294
    const/16 v0, 0x8

    .line 295
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 306
    :pswitch_0
    const/4 v0, 0x1

    .line 307
    goto :goto_0

    .line 303
    :pswitch_1
    const/4 v0, 0x4

    .line 304
    goto :goto_0

    .line 300
    :pswitch_2
    const/4 v0, 0x7

    .line 301
    goto :goto_0

    .line 297
    :pswitch_3
    const/16 v0, 0x8

    .line 298
    nop

    .line 311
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

    .line 698
    const-string v0, ""

    .line 699
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 700
    const-string v0, "LO"

    goto :goto_0

    .line 701
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 702
    const-string v0, "HI"

    goto :goto_0

    .line 704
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

    .line 706
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 2

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->settingList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->settingList:Ljava/util/ArrayList;

    .line 229
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 231
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->settingList:Ljava/util/ArrayList;

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 241
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 325
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 326
    return-void

    .line 328
    :cond_0
    const/4 v0, 0x0

    .line 329
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 330
    .local v2, "direction":I
    and-int/lit8 v3, p1, 0xf

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 332
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 333
    const/4 v0, 0x1

    .line 334
    .end local v2    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v3, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v3    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 336
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 337
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    if-nez v3, :cond_2

    .line 338
    const/4 v1, 0x0

    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 340
    .end local v1    # "eps":I
    .restart local v3    # "eps":I
    :cond_2
    rsub-int v1, v3, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 345
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 346
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 271
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 909
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 911
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 912
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->RequestData()V

    .line 914
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 854
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 855
    .local v0, "btArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 856
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 857
    const/4 v1, 0x2

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 858
    const/4 v1, 0x3

    const/16 v2, 0x40

    aput-byte v2, v0, v1

    .line 859
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 860
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 623
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 797
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 798
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 799
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 800
    const/16 v1, 0x8

    const/4 v3, 0x1

    aput-byte v1, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 801
    const/16 v4, 0x30

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 826
    .end local p0    # "this":Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;
    monitor-exit p0

    return-void

    .line 822
    .restart local p0    # "this":Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;
    :sswitch_0
    :try_start_1
    aput-byte v2, v0, v6

    .line 823
    aput-byte v2, v0, v5

    .line 824
    goto :goto_0

    .line 817
    .end local p0    # "this":Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;
    :sswitch_1
    const/16 v1, 0xb

    aput-byte v1, v0, v6

    .line 818
    aput-byte v4, v0, v5

    .line 819
    const-string v1, "BT"

    const/4 v2, 0x4

    const/16 v3, 0x9

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->StringToByte([BLjava/lang/String;II)Z

    .line 820
    goto :goto_0

    .line 813
    :sswitch_2
    const/4 v1, 0x7

    aput-byte v1, v0, v6

    .line 814
    aput-byte v4, v0, v5

    .line 815
    goto :goto_0

    .line 809
    :sswitch_3
    aput-byte v1, v0, v6

    .line 810
    const/16 v1, 0x13

    aput-byte v1, v0, v5

    .line 811
    nop

    .line 828
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 829
    monitor-exit p0

    return-void

    .line 803
    :sswitch_4
    :try_start_2
    aput-byte v3, v0, v6

    .line 804
    aput-byte v3, v0, v5

    .line 805
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 806
    monitor-exit p0

    return-void

    .line 796
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 938
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 939
    if-nez p1, :cond_0

    .line 940
    return-void

    .line 942
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 943
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 944
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 945
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 946
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 947
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 949
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 165
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 182
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 183
    return v0

    .line 185
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->ReadAirInfo([BI)V

    .line 186
    iput-object p1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->airArr:[B

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setRefreshType(B)V

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 189
    goto :goto_0

    .line 203
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->ReadCameraState([BI)V

    .line 204
    goto :goto_0

    .line 206
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->eqArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 207
    return v0

    .line 209
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->ReadEqInfo([BI)V

    .line 210
    iput-object p1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->eqArr:[B

    goto :goto_0

    .line 179
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 180
    goto :goto_0

    .line 191
    :sswitch_4
    aget-byte v1, p1, v2

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->readAngleInfo(BB)V

    .line 192
    goto :goto_0

    .line 194
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->ReadSettingInfo([BI)V

    .line 195
    goto :goto_0

    .line 176
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->ReadDoorInfo([BI)V

    .line 177
    goto :goto_0

    .line 167
    :sswitch_7
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    .line 168
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 169
    :cond_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_3

    .line 170
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 172
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->handleSWCRelease(I)V

    .line 174
    goto :goto_0

    .line 197
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->readRearRadarInfo([BI)V

    .line 198
    goto :goto_0

    .line 200
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->ReadFrontRadarInfo([BI)V

    .line 201
    nop

    .line 213
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_9
        0x1e -> :sswitch_8
        0x20 -> :sswitch_7
        0x24 -> :sswitch_6
        0x26 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x41 -> :sswitch_2
        0x52 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 864
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 865
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 866
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 867
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 868
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 869
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 873
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-ge v6, v4, :cond_0

    .line 875
    aput-byte v2, v0, v5

    .line 876
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 877
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    goto :goto_0

    .line 880
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 881
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 882
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    .line 885
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 886
    aput-byte v2, v0, v3

    .line 887
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 888
    iget-object v3, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 890
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 891
    const/4 v0, 0x0

    .line 892
    return v2
.end method

.method public RequestData()V
    .locals 4

    .line 125
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 126
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 127
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 128
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 129
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 130
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 131
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 132
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 133
    const/16 v1, 0x55

    aput-byte v1, v0, v3

    .line 134
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 135
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 136
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 137
    const/16 v1, 0x26

    aput-byte v1, v0, v3

    .line 138
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 139
    const/16 v1, 0x1e

    aput-byte v1, v0, v3

    .line 140
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 141
    const/16 v1, 0x1d

    aput-byte v1, v0, v3

    .line 142
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 143
    const/16 v1, 0x52

    aput-byte v1, v0, v3

    .line 144
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 145
    return-void
.end method

.method StringToByte([BLjava/lang/String;II)Z
    .locals 6
    .param p1, "data"    # [B
    .param p2, "string"    # Ljava/lang/String;
    .param p3, "begin"    # I
    .param p4, "needLen"    # I

    .line 833
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p4, :cond_0

    .line 834
    add-int v1, v0, p3

    const/4 v2, 0x0

    aput-byte v2, p1, v1

    .line 833
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 836
    .end local v0    # "i":I
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 838
    .local v0, "str":[C
    array-length v1, v0

    sub-int v1, p4, v1

    div-int/lit8 v1, v1, 0x2

    .line 839
    .local v1, "begin2":I
    array-length v2, v0

    .line 840
    .local v2, "len":I
    if-gez v1, :cond_1

    .line 841
    const/4 v1, 0x0

    .line 842
    move v2, p4

    .line 844
    :cond_1
    const/4 v3, 0x0

    .local v3, "j":I
    :goto_1
    if-ge v3, v2, :cond_2

    .line 845
    add-int v4, v3, p3

    add-int/2addr v4, v1

    aget-char v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    .line 844
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 848
    .end local v3    # "j":I
    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 918
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 919
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 736
    move v0, p5

    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 737
    .local v1, "mediaArr":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 738
    const/4 v2, 0x1

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 739
    const/4 v2, 0x2

    aput-byte v4, v1, v2

    .line 740
    const/4 v2, 0x3

    const/16 v5, 0x13

    aput-byte v5, v1, v2

    .line 742
    int-to-char v2, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v2

    const/4 v5, 0x4

    aput-byte v2, v1, v5

    .line 743
    int-to-char v2, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v2

    const/4 v5, 0x5

    aput-byte v2, v1, v5

    .line 744
    const/4 v2, 0x6

    aput-byte v3, v1, v2

    .line 745
    move/from16 v2, p12

    int-to-byte v3, v2

    const/4 v5, 0x7

    aput-byte v3, v1, v5

    .line 746
    move/from16 v3, p13

    int-to-byte v5, v3

    aput-byte v5, v1, v4

    .line 747
    move/from16 v4, p14

    int-to-byte v5, v4

    const/16 v6, 0x9

    aput-byte v5, v1, v6

    .line 748
    array-length v5, v1

    move-object v6, p0

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 749
    const/4 v1, 0x0

    .line 750
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 897
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 351
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_17

    .line 463
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 465
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 466
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 467
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 469
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 413
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 415
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 416
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 417
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 419
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 433
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 435
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 436
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 437
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 439
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 453
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 455
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 456
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 457
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 459
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 483
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirWindMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 485
    const-string v0, "330411220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 487
    :cond_8
    const-string v0, "330411CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 489
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirWindMode()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirWindMode(Z)V

    goto/16 :goto_17

    .line 443
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_9

    .line 445
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 446
    :cond_9
    aget v0, v0, v3

    if-ne v0, v2, :cond_a

    .line 447
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 449
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 553
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirRTDec()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 555
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 557
    :cond_b
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 559
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirRTDec()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirRTDec(Z)V

    goto/16 :goto_17

    .line 543
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirRTAdd()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 545
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 547
    :cond_c
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 549
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirRTAdd()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirRTAdd(Z)V

    goto/16 :goto_17

    .line 573
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirChairHeatR()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 575
    const-string v0, "33040E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 577
    :cond_d
    const-string v0, "33040ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 579
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirChairHeatR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirChairHeatR(Z)V

    goto/16 :goto_17

    .line 523
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirChairWindR()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 525
    const-string v0, "330431220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 527
    :cond_e
    const-string v0, "330431CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 529
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirChairWindR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirChairWindR(Z)V

    goto/16 :goto_17

    .line 533
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirMaxfront()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 535
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 537
    :cond_f
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 539
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirMaxfront()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirMaxfront(Z)V

    goto/16 :goto_17

    .line 363
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_10

    .line 365
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 366
    :cond_10
    aget v0, v0, v2

    if-ne v0, v2, :cond_11

    .line 367
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 369
    :cond_11
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_17

    .line 353
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_12

    .line 355
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 356
    :cond_12
    aget v0, v0, v1

    if-ne v0, v2, :cond_13

    .line 357
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 359
    :cond_13
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_17

    .line 563
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirChairHeatL()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 565
    const-string v0, "33040D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 567
    :cond_14
    const-string v0, "33040DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 569
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirChairHeatL()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirChairHeatL(Z)V

    goto/16 :goto_17

    .line 513
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirChairWindL()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 515
    const-string v0, "330430220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_e

    .line 517
    :cond_15
    const-string v0, "330430CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 519
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirChairWindL()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirChairWindL(Z)V

    goto/16 :goto_17

    .line 383
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_16

    .line 385
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_f

    .line 386
    :cond_16
    aget v0, v0, v3

    if-ne v0, v2, :cond_17

    .line 387
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 389
    :cond_17
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 373
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_18

    .line 375
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_10

    .line 376
    :cond_18
    aget v0, v0, v3

    if-ne v0, v2, :cond_19

    .line 377
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 379
    :cond_19
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 493
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirDual()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 495
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_11

    .line 497
    :cond_1a
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 499
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirDual()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirDual(Z)V

    goto/16 :goto_17

    .line 403
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_1b

    .line 405
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_12

    .line 406
    :cond_1b
    aget v0, v0, v3

    if-ne v0, v2, :cond_1c

    .line 407
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 409
    :cond_1c
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_17

    .line 423
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_1d

    .line 425
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_13

    .line 426
    :cond_1d
    aget v0, v0, v3

    if-ne v0, v2, :cond_1e

    .line 427
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 429
    :cond_1e
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto :goto_17

    .line 503
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirAuto()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 505
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_14

    .line 507
    :cond_1f
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 509
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirAuto()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirAuto(Z)V

    goto :goto_17

    .line 473
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 475
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_15

    .line 477
    :cond_20
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 479
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;->setAirOnoff(Z)V

    goto :goto_17

    .line 393
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_21

    .line 395
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_16

    .line 396
    :cond_21
    aget v0, v0, v3

    if-ne v0, v2, :cond_22

    .line 397
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 399
    :cond_22
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 586
    :cond_23
    :goto_17
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_18
    const/16 v3, 0xc

    if-ge v0, v3, :cond_25

    .line 587
    iget-object v3, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_24

    .line 588
    aput v1, v3, v0

    .line 586
    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 591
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

    .line 953
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 954
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 956
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 957
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 956
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 959
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 901
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 924
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 926
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 931
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 933
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    if-nez v0, :cond_0

    .line 155
    new-instance v0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->Menu:[[I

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

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 904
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

    .line 963
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mbSWCLongPress:Z

    .line 964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mSWCKeyIntervalTime:J

    .line 965
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 966
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1004
    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 984
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 985
    goto :goto_1

    .line 976
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 978
    goto :goto_1

    .line 980
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 982
    goto :goto_1

    .line 1001
    :sswitch_3
    iput v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 1002
    goto :goto_1

    .line 993
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 997
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 999
    goto :goto_1

    .line 995
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 990
    :sswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 991
    goto :goto_1

    .line 987
    :sswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 988
    goto :goto_1

    .line 972
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 974
    goto :goto_1

    .line 968
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 970
    nop

    .line 1007
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 603
    iget v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 604
    return-void

    .line 606
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 607
    iget v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 608
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 610
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->PerformSWCKey(I)V

    .line 613
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mbSWCLongPress:Z

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 616
    iput v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mCurrentSWCKeyCode:I

    .line 617
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->mSWCKeyIntervalTime:J

    .line 618
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 759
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

    .line 762
    :cond_0
    const/4 v0, 0x0

    .line 763
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 764
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 767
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

    .line 771
    goto :goto_0

    .line 768
    .end local p0    # "this":Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;
    :catch_0
    move-exception v3

    .line 770
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 773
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

    .line 777
    goto :goto_1

    .line 774
    :catch_1
    move-exception v3

    .line 776
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 778
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 779
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 781
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 783
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 784
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 783
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 787
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 791
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 760
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 758
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 788
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 790
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 793
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 758
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 595
    const/4 v0, 0x0

    .line 596
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 597
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 598
    const/4 v0, 0x0

    .line 599
    return-void
.end method
