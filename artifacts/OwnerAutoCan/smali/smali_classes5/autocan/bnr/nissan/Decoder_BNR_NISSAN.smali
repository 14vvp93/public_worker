.class public Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_NISSAN.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;,
        Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final TAG:Ljava/lang/String;


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_xtrail:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_rear_arr:[B

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field ca:Ljava/util/GregorianCalendar;

.field private carinfoArr:[B

.field private eqArr:[B

.field private flag_rear:I

.field private imgv:Landroid/widget/ImageButton;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_press:Z

.field key_release:Z

.field private lastMode:I

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field old_timeformat:I

.field private pannelArr:[B

.field private press_type:I

.field private release_type:I

.field private rightVArr:[B

.field right_v:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private sosArr:[B

.field step:F

.field str_language:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field typeCmd:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bnr Nissan-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 116
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 69
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->allMenu:Ljava/util/ArrayList;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 76
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->AIR_INVISIBLE_ID:[I

    .line 85
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f0902f7

    const/4 v4, 0x0

    aput v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->VISIBLE_ID:[I

    .line 89
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_1

    aput-object v5, v3, v4

    new-array v5, v2, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v1

    iput-object v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->Menu:[[I

    .line 94
    const/4 v3, 0x4

    new-array v3, v3, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_3

    aput-object v5, v3, v4

    new-array v5, v2, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v1

    new-array v5, v2, [I

    fill-array-data v5, :array_5

    aput-object v5, v3, v2

    new-array v5, v2, [I

    fill-array-data v5, :array_6

    const/4 v6, 0x3

    aput-object v5, v3, v6

    iput-object v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->Menu_xtrail:[[I

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 113
    iput v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->lastMode:I

    .line 198
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->carinfoArr:[B

    .line 199
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->pannelArr:[B

    .line 200
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->airArr:[B

    .line 201
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_rear_arr:[B

    .line 202
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->rightVArr:[B

    .line 203
    iput v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->flag_rear:I

    .line 205
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->eqArr:[B

    .line 206
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sosArr:[B

    .line 630
    iput v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_outdoor_data:I

    .line 631
    iput v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->temp_unit:I

    .line 632
    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->step:F

    .line 874
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->press_type:I

    .line 875
    iput v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->release_type:I

    .line 1530
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    .line 1531
    iput v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_minute:I

    .line 1532
    iput v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_timeformat:I

    .line 1533
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ca:Ljava/util/GregorianCalendar;

    .line 1593
    new-array v3, v6, [B

    iput-object v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    .line 1644
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1646
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 1648
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1649
    new-array v2, v2, [[Ljava/lang/String;

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "C6020202"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->str_language:[[Ljava/lang/String;

    .line 1715
    iput-boolean v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->key_press:Z

    .line 1716
    iput-boolean v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->key_release:Z

    .line 1717
    iput v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->right_v:I

    .line 1743
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->imgv:Landroid/widget/ImageButton;

    .line 1744
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 120
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 124
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 126
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 127
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    .line 132
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->initSetting()V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 135
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 136
    const/16 v2, 0x28

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xa

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d97

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d9d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;-><init>(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 156
    :cond_1
    new-instance v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;-><init>(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 182
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 641
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 643
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 646
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontWinHeatSp(I)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 659
    aget-byte v0, p1, v4

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 662
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 665
    :goto_1
    aget-byte v0, p1, v4

    invoke-static {v0, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->temp_unit:I

    .line 666
    aget-byte v0, p1, v2

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 667
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->step:F

    goto :goto_2

    .line 669
    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->step:F

    .line 672
    :goto_2
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const-string v1, "\u2109"

    const-string v3, "\u2103"

    const-string v4, "HI"

    const-string v7, "LOW"

    const/16 v8, 0x7f

    if-nez v0, :cond_4

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 674
    :cond_4
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_5

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 677
    :cond_5
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->step:F

    mul-float/2addr v0, v5

    .line 678
    .local v0, "temp":F
    iget v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->temp_unit:I

    if-ne v5, v6, :cond_6

    .line 679
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 681
    :cond_6
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 685
    .end local v0    # "temp":F
    :goto_3
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_7

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 687
    :cond_7
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_8

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 690
    :cond_8
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->step:F

    mul-float/2addr v0, v2

    .line 691
    .restart local v0    # "temp":F
    iget v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->temp_unit:I

    if-ne v2, v6, :cond_9

    .line 692
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 694
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 710
    .end local v0    # "temp":F
    :goto_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_b

    :cond_a
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 714
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 719
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_e

    :cond_d
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_e

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 722
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 727
    :cond_f
    :goto_5
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 489
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->release_type:I

    .line 490
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 491
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->press_type:I

    .line 492
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handleSWCPress(I)V

    goto :goto_0

    .line 493
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 494
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handleSWCRelease(I)V

    .line 496
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 477
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 478
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 480
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 481
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 483
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_door_data:I

    .line 484
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 382
    sget-object v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "eq data comming"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 384
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v5, 0x5

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 385
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v5

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 387
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 388
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 390
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 393
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 394
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 395
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 397
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getEQSting(B)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 406
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bBal "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 415
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 501
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 511
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 521
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 524
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 528
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1723
    sget-object v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1727
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handleRightVideo(Z)V

    .line 1730
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 1731
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handleRightVideo(Z)V

    .line 1734
    :cond_1
    return-void
.end method

.method private ReadSOSInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 326
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_0

    .line 327
    return-void

    .line 329
    :cond_0
    sget v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurMode:I

    .line 331
    .local v0, "Mode":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 333
    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    .line 334
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->setLastMode(I)V

    .line 336
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->SaveFrontAvinType()V

    goto :goto_0

    .line 338
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->changeMode()V

    .line 340
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 452
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->initSetting()V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 455
    return-void
.end method

.method private ReadSysInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 374
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handle360Video(Z)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 378
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 616
    new-array v0, p2, [B

    .line 617
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 618
    :cond_0
    const-string v1, ""

    .line 619
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 620
    sget-object v3, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 621
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    iput-object v1, v2, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->CanVersion:Ljava/lang/String;

    .line 622
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 623
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 624
    return-void
.end method

.method private SaveFrontAvinType()V
    .locals 1

    .line 363
    sget v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurMode:I

    .line 367
    .local v0, "modeNow":I
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 955
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 973
    return v0

    .line 971
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 969
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 967
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 965
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 963
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 961
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 959
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 957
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

    .line 418
    const v0, 0x7f0f2077

    .line 419
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 436
    :pswitch_0
    const v0, 0x7f0f0d9c

    .line 437
    goto :goto_0

    .line 433
    :pswitch_1
    const v0, 0x7f0f0d9b

    .line 434
    goto :goto_0

    .line 430
    :pswitch_2
    const v0, 0x7f0f0d9a

    .line 431
    goto :goto_0

    .line 427
    :pswitch_3
    const v0, 0x7f0f0d99

    .line 428
    goto :goto_0

    .line 424
    :pswitch_4
    const v0, 0x7f0f0d98

    .line 425
    goto :goto_0

    .line 421
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 422
    nop

    .line 441
    :goto_0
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

    .line 540
    const/4 v0, 0x0

    .line 541
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 542
    const/4 v1, 0x0

    .line 544
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 545
    const/16 v1, 0x8

    .line 547
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 598
    :pswitch_0
    sget-object v2, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 599
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 600
    rsub-int/lit8 v1, v0, 0x8

    .line 602
    :cond_1
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 574
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 575
    const/4 v1, 0x7

    goto :goto_0

    .line 576
    :cond_2
    if-ne v0, v5, :cond_3

    .line 577
    const/4 v1, 0x5

    goto :goto_0

    .line 578
    :cond_3
    if-ne v0, v4, :cond_4

    .line 579
    const/4 v1, 0x4

    goto :goto_0

    .line 580
    :cond_4
    if-ne v0, v3, :cond_5

    .line 581
    const/4 v1, 0x3

    goto :goto_0

    .line 582
    :cond_5
    if-ne v0, v2, :cond_6

    .line 583
    const/4 v1, 0x2

    goto :goto_0

    .line 584
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 585
    const/4 v1, 0x1

    goto :goto_0

    .line 561
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 562
    const/4 v1, 0x7

    goto :goto_0

    .line 563
    :cond_7
    if-ne v0, v5, :cond_8

    .line 564
    const/4 v1, 0x5

    goto :goto_0

    .line 565
    :cond_8
    if-ne v0, v4, :cond_9

    .line 566
    const/4 v1, 0x3

    goto :goto_0

    .line 567
    :cond_9
    if-ne v0, v3, :cond_a

    .line 568
    const/4 v1, 0x2

    goto :goto_0

    .line 569
    :cond_a
    if-ne v0, v2, :cond_10

    .line 570
    const/4 v1, 0x1

    goto :goto_0

    .line 549
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 550
    const/4 v1, 0x1

    goto :goto_0

    .line 551
    :cond_b
    if-ne v0, v5, :cond_c

    .line 552
    const/4 v1, 0x3

    goto :goto_0

    .line 553
    :cond_c
    if-ne v0, v4, :cond_d

    .line 554
    const/4 v1, 0x5

    goto :goto_0

    .line 555
    :cond_d
    if-ne v0, v3, :cond_10

    .line 556
    const/4 v1, 0x7

    goto :goto_0

    .line 589
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 590
    const/4 v1, 0x7

    goto :goto_0

    .line 591
    :cond_e
    if-ne v0, v5, :cond_f

    .line 592
    const/4 v1, 0x4

    goto :goto_0

    .line 593
    :cond_f
    if-ne v0, v4, :cond_10

    .line 594
    const/4 v1, 0x1

    .line 606
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 1653
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1654
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1656
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 1657
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1659
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->settingList:Ljava/util/ArrayList;

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1d44

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->allMenu:Ljava/util/ArrayList;

    .line 1670
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 990
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 991
    return-void

    .line 994
    :cond_0
    const/4 v0, 0x0

    .line 995
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 996
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 998
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 999
    const/4 v0, 0x1

    .line 1000
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 1001
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 1003
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 1004
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0x64

    .line 1006
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 1009
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1010
    return-void
.end method

.method private sendCarType()V
    .locals 5

    .line 1596
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    const/16 v1, -0x1e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1597
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1598
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v3, 0x2

    const/16 v4, 0x7f1

    if-ne v0, v4, :cond_0

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1600
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x7f2

    if-ne v0, v2, :cond_1

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1602
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f4

    if-ne v0, v1, :cond_2

    .line 1603
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    const/4 v1, 0x3

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1604
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f3

    if-ne v0, v1, :cond_3

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    aput-byte v3, v0, v3

    goto :goto_0

    .line 1606
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f6

    if-ne v0, v1, :cond_4

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    const/4 v1, 0x5

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1608
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f5

    if-ne v0, v1, :cond_5

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    const/4 v1, 0x4

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1610
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f8

    if-ne v0, v1, :cond_6

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    const/4 v1, 0x7

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1612
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f7

    if-ne v0, v1, :cond_7

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    const/4 v1, 0x6

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1614
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7fa

    if-ne v0, v1, :cond_8

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    const/16 v1, 0x9

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1616
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f9

    if-ne v0, v1, :cond_9

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 1619
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->typeCmd:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1620
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 1537
    const/4 v0, 0x0

    .line 1538
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1539
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1540
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1542
    const/4 v2, 0x0

    .line 1543
    .local v2, "timeFormat":I
    const-string v3, "24"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1544
    const/4 v2, 0x0

    goto :goto_0

    .line 1546
    :cond_0
    const/4 v2, 0x1

    .line 1549
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    .line 1550
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1551
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->second:I

    const/4 v4, 0x3

    rem-int/2addr v3, v4

    if-nez v3, :cond_1

    .line 1552
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCarType()V

    .line 1554
    :cond_1
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ca:Ljava/util/GregorianCalendar;

    .line 1555
    iget v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_minute:I

    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    const/4 v6, 0x0

    if-ne v3, v5, :cond_2

    iget v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_timeformat:I

    if-ne v3, v2, :cond_2

    .line 1556
    iput-object v6, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    .line 1557
    iput-object v6, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ca:Ljava/util/GregorianCalendar;

    .line 1558
    return-void

    .line 1561
    :cond_2
    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 1562
    .local v3, "srcCmd":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v7, v3

    const/4 v8, 0x0

    if-ge v5, v7, :cond_3

    .line 1563
    aput-byte v8, v3, v5

    .line 1562
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1565
    .end local v5    # "index":I
    :cond_3
    const/16 v5, -0x3a

    aput-byte v5, v3, v8

    .line 1566
    const/4 v5, 0x1

    const/4 v7, 0x4

    aput-byte v7, v3, v5

    .line 1567
    const/4 v9, 0x2

    aput-byte v5, v3, v9

    .line 1568
    if-nez v2, :cond_4

    .line 1569
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    and-int/lit8 v5, v5, 0x7f

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    goto :goto_2

    .line 1571
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    and-int/lit8 v5, v5, 0x7f

    const/16 v9, 0xc

    if-le v5, v9, :cond_5

    .line 1572
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    and-int/lit8 v5, v5, 0x7f

    sub-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    goto :goto_2

    .line 1574
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    and-int/lit8 v5, v5, 0x7f

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1576
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 1577
    const/4 v4, 0x5

    if-nez v2, :cond_6

    .line 1578
    aput-byte v8, v3, v4

    goto :goto_3

    .line 1580
    :cond_6
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ca:Ljava/util/GregorianCalendar;

    const/16 v7, 0x9

    invoke-virtual {v5, v7}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v5

    if-nez v5, :cond_7

    .line 1581
    const/16 v5, 0x40

    aput-byte v5, v3, v4

    goto :goto_3

    .line 1583
    :cond_7
    const/16 v5, -0x40

    aput-byte v5, v3, v4

    .line 1586
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_minute:I

    .line 1587
    iput v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->old_timeformat:I

    .line 1588
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1589
    const/4 v3, 0x0

    .line 1590
    iput-object v6, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->time:Landroid/text/format/Time;

    .line 1591
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1515
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1517
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1518
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendTimeInfo()V

    .line 1521
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 1086
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1116
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1117
    .local v0, "btNum":Ljava/lang/String;
    const/16 v1, 0x23

    new-array v1, v1, [B

    .line 1118
    .local v1, "btinfo_arr":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 1119
    const/16 v3, 0x46

    aput-byte v3, v1, v2

    .line 1118
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1121
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1122
    const/16 v2, 0x21

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1123
    const/4 v2, 0x2

    aput-byte v4, v1, v2

    .line 1124
    sget-object v2, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bt number "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_1

    .line 1126
    const-string v2, "C0020B40"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1128
    :cond_1
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1129
    const/4 v2, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendSrcCmd([BLjava/lang/String;I)V

    .line 1130
    const/4 v1, 0x0

    .line 1144
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1795
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1797
    :pswitch_0
    sget-object v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1798
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1799
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1800
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1802
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->imgv:Landroid/widget/ImageButton;

    .line 1803
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1804
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1805
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1806
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 1809
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1222
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1224
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
    goto :goto_0

    .line 1236
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
    :sswitch_0
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1237
    goto :goto_0

    .line 1232
    .end local p0    # "this":Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
    :sswitch_1
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1233
    goto :goto_0

    .line 1227
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1228
    nop

    .line 1243
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 1248
    const-string v0, "C0080000000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1250
    :cond_0
    monitor-exit p0

    return-void

    .line 1221
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1623
    if-nez p1, :cond_0

    .line 1624
    return-void

    .line 1626
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1627
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1629
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1628
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1630
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1631
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1633
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1632
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1634
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1635
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 1636
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1637
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 1638
    const-string v0, "C6020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1639
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handle360Video(Z)V

    .line 1641
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 211
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 312
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadSysInfo([BI)V

    goto/16 :goto_2

    .line 292
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadSettingInfo([BI)V

    .line 293
    goto/16 :goto_2

    .line 289
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadVersionInfo([BI)V

    .line 290
    goto/16 :goto_2

    .line 243
    :sswitch_3
    aget-byte v1, p1, v3

    const/16 v2, 0x133

    const/16 v3, 0x12d

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 282
    :pswitch_0
    iput v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 274
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    iput v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_1

    .line 276
    :cond_1
    :goto_0
    const/16 v1, 0x12e

    iput v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 271
    :pswitch_2
    const/16 v1, 0x12a

    iput v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 272
    goto :goto_1

    .line 251
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_1

    .line 260
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startA2Dp(Landroid/content/Context;)V

    .line 261
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 262
    goto :goto_1

    .line 257
    :pswitch_5
    const/16 v1, 0xd1

    iput v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_1

    .line 268
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 269
    goto :goto_1

    .line 248
    :pswitch_7
    const/16 v1, 0x130

    iput v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 249
    nop

    .line 285
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(I)V

    .line 286
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 287
    goto/16 :goto_2

    .line 237
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7f0

    if-ne v1, v2, :cond_2

    .line 238
    return v0

    .line 240
    :cond_2
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->readAngleInfo(BB)V

    .line 241
    goto :goto_2

    .line 234
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadDoorInfo([BI)V

    .line 235
    goto :goto_2

    .line 231
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadRadarInfo([BI)V

    .line 232
    goto :goto_2

    .line 221
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 222
    return v0

    .line 224
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadAirInfo([BI)V

    .line 225
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->airArr:[B

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 228
    goto :goto_2

    .line 213
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 214
    return v0

    .line 217
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadCarInfo([BI)V

    .line 218
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->carinfoArr:[B

    .line 219
    goto :goto_2

    .line 295
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadRightVideo([BI)V

    .line 296
    goto :goto_2

    .line 305
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->eqArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 306
    return v0

    .line 308
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadEqInfo([BI)V

    .line 309
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->eqArr:[B

    .line 310
    goto :goto_2

    .line 298
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sosArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_6

    .line 299
    return v0

    .line 301
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->ReadSOSInfo([BI)V

    .line 302
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sosArr:[B

    .line 303
    nop

    .line 316
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6f -> :sswitch_b
        -0x6d -> :sswitch_a
        -0x2f -> :sswitch_9
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x29 -> :sswitch_4
        0x2f -> :sswitch_3
        0x30 -> :sswitch_2
        0x32 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 1255
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1256
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1257
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1258
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1259
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1260
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 1262
    sget-object v6, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1265
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-ge v7, v4, :cond_0

    .line 1267
    aput-byte v2, v0, v5

    .line 1268
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 1269
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    goto :goto_0

    .line 1272
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 1273
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 1274
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 1277
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1278
    aput-byte v2, v0, v3

    .line 1279
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 1280
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1282
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1283
    const/4 v0, 0x0

    .line 1285
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 186
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 187
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 1784
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 1785
    sget v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1786
    const-string v0, "900129"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1788
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1526
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1527
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendTimeInfo()V

    .line 1528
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

    .line 1031
    move v0, p5

    move v1, p6

    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 1032
    .local v2, "mediaArr":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 1033
    const/4 v3, 0x1

    const/16 v4, 0x8

    aput-byte v4, v2, v3

    .line 1034
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 1035
    const/4 v3, 0x3

    const/16 v5, 0x11

    aput-byte v5, v2, v3

    .line 1037
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 1038
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    .line 1039
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x6

    aput-byte v3, v2, v5

    .line 1040
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x7

    aput-byte v3, v2, v5

    .line 1041
    move/from16 v3, p13

    int-to-byte v5, v3

    aput-byte v5, v2, v4

    .line 1042
    move/from16 v4, p14

    int-to-byte v5, v4

    const/16 v6, 0x9

    aput-byte v5, v2, v6

    .line 1043
    array-length v5, v2

    move-object v6, p0

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1044
    const/4 v2, 0x0

    .line 1081
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1291
    const/4 v0, 0x0

    .line 1292
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 1293
    const/4 v0, 0x1

    goto :goto_0

    .line 1295
    :cond_0
    const/4 v0, 0x0

    .line 1297
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 1298
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 1299
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1300
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1301
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1302
    const/4 v1, 0x0

    .line 1303
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1313
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1314
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1315
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1316
    aput-byte v3, v1, v4

    .line 1317
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1318
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0x27

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1486
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x20

    if-ne v0, v2, :cond_0

    .line 1487
    aput-byte v6, v1, v4

    .line 1488
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1489
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1490
    aput-byte v6, v1, v4

    .line 1491
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1413
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_1

    .line 1414
    aput-byte v6, v1, v4

    .line 1415
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1416
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1417
    aput-byte v6, v1, v4

    .line 1418
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1477
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x21

    if-ne v0, v2, :cond_2

    .line 1478
    aput-byte v6, v1, v4

    .line 1479
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1480
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1481
    aput-byte v6, v1, v4

    .line 1482
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1495
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x24

    if-ne v0, v2, :cond_3

    .line 1496
    aput-byte v6, v1, v4

    .line 1497
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1498
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1499
    aput-byte v6, v1, v4

    .line 1500
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1404
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_4

    .line 1405
    aput-byte v6, v1, v4

    .line 1406
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1407
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1408
    aput-byte v6, v1, v4

    .line 1409
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1468
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_5

    .line 1469
    aput-byte v0, v1, v4

    .line 1470
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1471
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_14

    .line 1472
    aput-byte v0, v1, v4

    .line 1473
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1459
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_6

    .line 1460
    aput-byte v6, v1, v4

    .line 1461
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1462
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1463
    aput-byte v6, v1, v4

    .line 1464
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1377
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_7

    .line 1378
    aput-byte v6, v1, v4

    .line 1379
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1380
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1381
    aput-byte v6, v1, v4

    .line 1382
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1450
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1451
    aput-byte v4, v1, v4

    .line 1452
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1453
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1454
    aput-byte v4, v1, v4

    .line 1455
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1441
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1442
    aput-byte v5, v1, v4

    .line 1443
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1444
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1445
    aput-byte v5, v1, v4

    .line 1446
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1359
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1360
    aput-byte v7, v1, v4

    .line 1361
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1362
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1363
    aput-byte v7, v1, v4

    .line 1364
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1368
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1369
    aput-byte v7, v1, v4

    .line 1370
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1371
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1372
    aput-byte v7, v1, v4

    .line 1373
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1432
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_c

    .line 1433
    aput-byte v6, v1, v4

    .line 1434
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1435
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1436
    aput-byte v6, v1, v4

    .line 1437
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1423
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_d

    .line 1424
    aput-byte v6, v1, v4

    .line 1425
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1426
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1427
    aput-byte v6, v1, v4

    .line 1428
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1349
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_e

    .line 1350
    aput-byte v6, v1, v4

    .line 1351
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1352
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1353
    aput-byte v6, v1, v4

    .line 1354
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1395
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_f

    .line 1396
    aput-byte v6, v1, v4

    .line 1397
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1398
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1399
    aput-byte v6, v1, v4

    .line 1400
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1386
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_10

    .line 1387
    aput-byte v6, v1, v4

    .line 1388
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1389
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1390
    aput-byte v6, v1, v4

    .line 1391
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1340
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_11

    .line 1341
    aput-byte v6, v1, v4

    .line 1342
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1343
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1344
    aput-byte v6, v1, v4

    .line 1345
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1320
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1321
    aput-byte v2, v1, v4

    .line 1322
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1323
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1324
    aput-byte v2, v1, v4

    .line 1325
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1331
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_13

    .line 1332
    aput-byte v6, v1, v4

    .line 1333
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1334
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1335
    aput-byte v6, v1, v4

    .line 1336
    aput-byte v2, v1, v5

    .line 1504
    :cond_14
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_15

    .line 1505
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1506
    const/4 v1, 0x0

    .line 1509
    :cond_15
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090262 -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090291 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1676
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1677
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1679
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1683
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1688
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1689
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1694
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1696
    return-void
.end method

.method public changeMode()V
    .locals 0

    .line 351
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 1778
    const-string v0, "C6020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1779
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handle360Video(Z)V

    .line 1780
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1959
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1960
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1962
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1963
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1962
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1965
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1309
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1014
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1016
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1021
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1023
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 354
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 102
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f0

    if-eq v0, v1, :cond_1

    .line 103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f1

    if-eq v0, v1, :cond_1

    .line 104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->Menu:[[I

    return-object v0

    .line 106
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->Menu_xtrail:[[I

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

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1812
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 977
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

    .line 458
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 459
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(I)V

    .line 458
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 461
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 906
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mbSWCLongPress:Z

    .line 907
    iget v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 935
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(I)V

    .line 936
    goto :goto_0

    .line 938
    :sswitch_1
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(I)V

    .line 939
    goto :goto_0

    .line 923
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(II)V

    .line 925
    goto :goto_0

    .line 927
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(II)V

    .line 929
    goto :goto_0

    .line 915
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(II)V

    .line 917
    goto :goto_0

    .line 919
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(II)V

    .line 921
    goto :goto_0

    .line 941
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7f0

    if-eq v1, v2, :cond_0

    .line 942
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7f1

    if-eq v1, v2, :cond_0

    .line 943
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7f2

    if-ne v1, v2, :cond_1

    .line 944
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handle360Video(Z)V

    goto :goto_0

    .line 931
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(II)V

    .line 933
    goto :goto_0

    .line 912
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(I)V

    .line 913
    goto :goto_0

    .line 909
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(I)V

    .line 910
    nop

    .line 951
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mSWCKeyIntervalTime:J

    .line 952
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x55 -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 731
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 735
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mbSWCLongPress:Z

    .line 736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mSWCKeyIntervalTime:J

    .line 737
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 739
    const/16 v4, 0x12e

    const/4 v5, 0x1

    const/16 v6, 0x55

    const/4 v7, 0x4

    const/16 v8, 0x7ef

    const/16 v9, 0xe7

    const/16 v10, 0x57

    const/16 v11, 0x58

    const/16 v12, 0x19

    const/16 v13, 0x18

    const/16 v14, 0x133

    const/16 v15, 0xa

    const-wide/16 v1, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 863
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 818
    :sswitch_0
    const/16 v4, 0x1a

    iput v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 819
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 820
    goto/16 :goto_2

    .line 854
    :sswitch_1
    const/16 v1, 0x139

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->goToOffset(II)V

    .line 855
    goto/16 :goto_2

    .line 851
    :sswitch_2
    const/16 v1, 0x138

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->goToOffset(II)V

    .line 852
    goto/16 :goto_2

    .line 848
    :sswitch_3
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 849
    goto/16 :goto_2

    .line 845
    :sswitch_4
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 846
    goto/16 :goto_2

    .line 842
    :sswitch_5
    iput v7, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 843
    goto/16 :goto_2

    .line 815
    :sswitch_6
    iput v6, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 816
    goto/16 :goto_2

    .line 838
    :sswitch_7
    iput v12, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 839
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 840
    goto/16 :goto_2

    .line 834
    :sswitch_8
    iput v10, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 835
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 836
    goto/16 :goto_2

    .line 828
    :sswitch_9
    iput v13, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 829
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 830
    goto/16 :goto_2

    .line 824
    :sswitch_a
    iput v11, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 825
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 826
    goto/16 :goto_2

    .line 860
    :sswitch_b
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 861
    goto/16 :goto_2

    .line 857
    :sswitch_c
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 858
    goto/16 :goto_2

    .line 811
    :sswitch_d
    iput v6, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 812
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 813
    goto/16 :goto_2

    .line 808
    :sswitch_e
    iput v7, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 809
    goto/16 :goto_2

    .line 775
    :sswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_3

    .line 776
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v15, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 780
    :cond_1
    iput v14, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 778
    :cond_2
    :goto_0
    iput v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 784
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7f0

    if-eq v1, v2, :cond_4

    .line 785
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7f1

    if-eq v1, v2, :cond_4

    .line 786
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7f2

    if-ne v1, v2, :cond_5

    .line 787
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_5

    .line 788
    const-string v1, "C6020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 789
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 790
    return-void

    .line 793
    :cond_5
    iput v14, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 798
    goto :goto_2

    .line 763
    :sswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_6

    .line 764
    iput v9, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 766
    :cond_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v15, :cond_8

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_7

    goto :goto_1

    .line 770
    :cond_7
    iput v14, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 773
    goto :goto_2

    .line 768
    :cond_8
    :goto_1
    iput v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 760
    :sswitch_11
    iput v9, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 761
    goto :goto_2

    .line 757
    :sswitch_12
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 758
    goto :goto_2

    .line 753
    :sswitch_13
    iput v10, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 754
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 755
    goto :goto_2

    .line 749
    :sswitch_14
    iput v11, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 750
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 751
    goto :goto_2

    .line 745
    :sswitch_15
    iput v12, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 746
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 747
    goto :goto_2

    .line 741
    :sswitch_16
    iput v13, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 742
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 743
    nop

    .line 867
    :goto_2
    return-void

    .line 733
    :cond_9
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x3 -> :sswitch_14
        0x4 -> :sswitch_13
        0x7 -> :sswitch_12
        0x8 -> :sswitch_11
        0x9 -> :sswitch_10
        0xa -> :sswitch_f
        0x15 -> :sswitch_e
        0x16 -> :sswitch_d
        0x19 -> :sswitch_c
        0x30 -> :sswitch_b
        0x60 -> :sswitch_a
        0x61 -> :sswitch_a
        0x62 -> :sswitch_9
        0x63 -> :sswitch_8
        0x64 -> :sswitch_8
        0x65 -> :sswitch_8
        0x66 -> :sswitch_7
        0x67 -> :sswitch_a
        0x70 -> :sswitch_6
        0x71 -> :sswitch_5
        0x72 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x75 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 880
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 885
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 886
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 887
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(I)V

    goto :goto_0

    .line 889
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->PerformSWCKey(I)V

    .line 894
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mbSWCLongPress:Z

    .line 895
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 896
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mCurrentSWCKeyCode:I

    .line 897
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mSWCKeyIntervalTime:J

    .line 898
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->press_type:I

    .line 899
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->release_type:I

    .line 900
    return-void

    .line 882
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 9
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1148
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1151
    :cond_0
    const/4 v2, 0x0

    .line 1152
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 1153
    .local v3, "temp":I
    const/4 v4, 0x0

    .line 1154
    .local v4, "i":I
    sget-object v5, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cmd str "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1156
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B

    move-object v2, v5

    .line 1157
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v2, v5

    .line 1158
    array-length v5, v2

    array-length v6, p1

    sub-int/2addr v6, p3

    if-le v5, v6, :cond_1

    .line 1159
    array-length v5, p1

    sub-int/2addr v5, p3

    .end local v3    # "temp":I
    .local v5, "temp":I
    goto :goto_0

    .line 1161
    .end local v5    # "temp":I
    .restart local v3    # "temp":I
    :cond_1
    array-length v5, v2

    .line 1163
    .end local v3    # "temp":I
    .restart local v5    # "temp":I
    :goto_0
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_1
    if-ge v3, v5, :cond_2

    .line 1164
    add-int v4, v3, p3

    aget-byte v6, v2, v3

    aput-byte v6, p1, v4

    .line 1163
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1168
    :cond_2
    array-length v4, p1

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1172
    .end local v2    # "tem":[B
    .end local v3    # "i":I
    .end local v5    # "temp":I
    goto :goto_3

    .line 1149
    :cond_3
    :goto_2
    return-void

    .line 1169
    :catch_0
    move-exception v2

    .line 1171
    .local v2, "e":Ljava/lang/Exception;
    sget-object v3, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1174
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1183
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

    .line 1186
    :cond_0
    const/4 v0, 0x0

    .line 1187
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1188
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1191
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

    .line 1195
    goto :goto_0

    .line 1192
    .end local p0    # "this":Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
    :catch_0
    move-exception v3

    .line 1194
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1197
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

    .line 1201
    goto :goto_1

    .line 1198
    :catch_1
    move-exception v3

    .line 1200
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1202
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1203
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1205
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1207
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1208
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1207
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1211
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1215
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1184
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1182
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1212
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1214
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    sget-object v1, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1217
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1182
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

    .line 1737
    const/4 v0, 0x0

    .line 1738
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1739
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1740
    const/4 v0, 0x0

    .line 1741
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 358
    iput p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->lastMode:I

    .line 359
    return-void
.end method
