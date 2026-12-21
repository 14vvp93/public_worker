.class public Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "TEANA_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;,
        Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$SendType;
    }
.end annotation


# static fields
.field public static final ACTION_HCN_SET_PRESTATION:Ljava/lang/String; = "com.hcn.autocan.set.prestation"

.field private static final DISMISS_ICON:I = 0x2

.field public static final KEY_HCN_AUTOCAN_PRESTATION_ITEM:Ljava/lang/String; = "extra_prestation_item"

.field public static final KEY_HCN_AUTOCAN_SCAN:Ljava/lang/String; = "extra_scan_status"

.field public static final KEY_HCN_AUTO_TEST_FREQ:Ljava/lang/String; = "extra_freq"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field private isHandleSwcPress:Z

.field item6f04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field lastPdata:[B

.field private lastRadioInfo:[B

.field private lastSourceType:B

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

.field private mCurMinute:I

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menu:[[I

.field menuPort:[[I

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

.field oldKnobValue:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 115
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const-string v0, "Nissan"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->TAG:Ljava/lang/String;

    .line 64
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurMinute:I

    .line 66
    const/4 v0, 0x4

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

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->menu:[[I

    .line 72
    new-array v0, v0, [[I

    new-array v1, v2, [I

    fill-array-data v1, :array_4

    aput-object v1, v0, v4

    new-array v1, v2, [I

    fill-array-data v1, :array_5

    aput-object v1, v0, v5

    new-array v1, v2, [I

    fill-array-data v1, :array_6

    aput-object v1, v0, v2

    new-array v1, v2, [I

    fill-array-data v1, :array_7

    aput-object v1, v0, v6

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->menuPort:[[I

    .line 80
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->isHandleSwcPress:Z

    .line 87
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 97
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    new-array v1, v2, [I

    fill-array-data v1, :array_8

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->VISIBLE_ID:[I

    .line 102
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_9

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 176
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 430
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 437
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 438
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 439
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 440
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 441
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 442
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 443
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 490
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->oldKnobValue:I

    .line 547
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 553
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 554
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 651
    iput-byte v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastSourceType:B

    .line 731
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastRadioInfo:[B

    .line 857
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 930
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastPdata:[B

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 122
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 123
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 125
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 153
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->initRadio()V

    .line 154
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->initSetting()V

    .line 155
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 158
    const/16 v1, 0x1f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 174
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_8
    .array-data 4
        0x7f090220
        0x7f0902f7
    .end array-data

    :array_9
    .array-data 4
        0x7f0902c7
        0x7f090213
        0x7f09027e
        0x7f090312
        0x7f09030a
        0x7f0902f5
    .end array-data
.end method

.method private EqSettings([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1145
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v0

    .line 1146
    .local v0, "vol":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    .line 1147
    .local v1, "balace":I
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v2

    .line 1148
    .local v2, "fade":I
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v3

    .line 1149
    .local v3, "bass":I
    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v5

    .line 1150
    .local v5, "treb":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v6, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->beep:I

    .line 1151
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    rsub-int/lit8 v6, v2, 0xa

    if-eq v4, v6, :cond_0

    .line 1152
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    rsub-int/lit8 v6, v2, 0xa

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    .line 1155
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    if-eq v4, v1, :cond_1

    .line 1156
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    int-to-byte v6, v1

    iput-byte v6, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    .line 1159
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    if-eq v4, v3, :cond_2

    .line 1160
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    int-to-byte v6, v3

    iput-byte v6, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    .line 1163
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    if-eq v4, v5, :cond_3

    .line 1164
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    int-to-byte v6, v5

    iput-byte v6, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    .line 1167
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCurrVol:B

    if-eq v4, v0, :cond_4

    .line 1168
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    int-to-byte v6, v0

    iput-byte v6, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCurrVol:B

    .line 1171
    :cond_4
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 1172
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v6, 0x1

    aget-byte v6, p1, v6

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1173
    return-void
.end method

.method private EqSettingsPort([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1096
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    .line 1097
    .local v1, "vol":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    add-int/2addr v2, v3

    .line 1098
    .local v2, "balace":I
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    add-int/2addr v4, v3

    .line 1099
    .local v4, "fade":I
    aget-byte v5, p1, v3

    add-int/2addr v5, v3

    .line 1100
    .local v5, "bass":I
    const/4 v6, 0x7

    aget-byte v6, p1, v6

    add-int/2addr v6, v3

    .line 1102
    .local v6, "treb":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v7, v1

    iput-byte v7, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1104
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    rsub-int/lit8 v7, v4, 0xa

    int-to-byte v7, v7

    iput-byte v7, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1105
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v7, v2

    iput-byte v7, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1107
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v7, v6

    iput-byte v7, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1108
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v7, v5

    iput-byte v7, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1110
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v7, 0x8

    aget-byte v8, p1, v7

    const/4 v9, 0x0

    invoke-static {v8, v9, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1111
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v7

    invoke-static {v7, v9, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getEQSting(B)I

    move-result v0

    iput v0, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1115
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 933
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, v1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 934
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v3

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 935
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 936
    aget-byte v2, v1, v6

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    .line 937
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 939
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 941
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 942
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v4

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 943
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v4

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 945
    aget-byte v2, v1, v5

    const/16 v4, 0xff

    and-int/2addr v2, v4

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    .line 948
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 949
    goto :goto_1

    .line 960
    :sswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 957
    :sswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 958
    goto :goto_1

    .line 954
    :sswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 955
    goto :goto_1

    .line 951
    :sswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 952
    nop

    .line 963
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 964
    aget-byte v2, v1, v3

    if-ltz v2, :cond_1

    aget-byte v2, v1, v3

    if-gt v2, v3, :cond_1

    .line 965
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 968
    :cond_1
    const/16 v2, 0x8

    aget-byte v3, v1, v2

    and-int/2addr v3, v4

    const-string v6, "HI"

    const-string v8, "\u2103"

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-string v11, "LO"

    const/16 v12, 0xfe

    if-ne v3, v12, :cond_2

    .line 969
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 970
    :cond_2
    aget-byte v3, v1, v2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    .line 971
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 973
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, v1, v2

    and-int/2addr v2, v4

    int-to-double v14, v2

    mul-double/2addr v14, v9

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 976
    :goto_2
    const/16 v2, 0x9

    aget-byte v3, v1, v2

    and-int/2addr v3, v4

    if-ne v3, v12, :cond_4

    .line 977
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 978
    :cond_4
    aget-byte v3, v1, v2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_5

    .line 979
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 981
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, v1, v2

    and-int/2addr v2, v4

    int-to-double v11, v2

    mul-double/2addr v11, v9

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 984
    :goto_3
    const/16 v2, 0xb

    new-array v2, v2, [B

    .line 985
    .local v2, "curPdata":[B
    const/16 v3, 0xa

    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 986
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 987
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 988
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_7

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastPdata:[B

    .line 989
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_7

    .line 990
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 993
    :cond_6
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 994
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-ne v3, v7, :cond_7

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastPdata:[B

    .line 995
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_7

    .line 996
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1001
    :cond_7
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 1002
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v4, v1, v7

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1003
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastPdata:[B

    .line 1004
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadCDCInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->currentCd:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCTextDispStatus:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v2

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd1Status:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v2

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd2Status:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v2

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd3Status:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd4Status:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd5Status:I

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v2

    const/4 v8, 0x5

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd6Status:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd1Info:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd2Info:I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v3

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd3Info:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v3

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd4Info:I

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd5Info:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v3

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd6Info:I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v8

    and-int/lit16 v5, v5, 0xff

    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->currentNum:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v5, 0x6

    aget-byte v9, p1, v5

    and-int/lit16 v9, v9, 0xff

    iput v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Minute:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    iput v9, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Second:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/16 v9, 0x8

    aget-byte v10, p1, v9

    invoke-static {v10, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->ScanStatus:I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v4, p1, v9

    invoke-static {v4, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->RepeatStatus:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v3, p1, v9

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->RandomStatus:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v1, p1, v9

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->FloderPlayStatus:I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCStatus:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCStatus:I

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 715
    return-void
.end method

.method private ReadCDCText([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 679
    const-string v0, ""

    .line 680
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 681
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 682
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput-object v0, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCText:Ljava/lang/String;

    .line 683
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 684
    return-void
.end method

.method private ReadRadioInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->freqChannel:I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->freqChannel:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->dealChannel(I)Ljava/lang/String;

    move-result-object v0

    .line 736
    .local v0, "radio_type":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 738
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v5

    .line 739
    .local v2, "Frequency":I
    const-string v5, "FM"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_0

    .line 740
    int-to-float v5, v2

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    .line 741
    .local v5, "freq":F
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 742
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    const-string v7, "MHz"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 743
    .end local v5    # "freq":F
    goto :goto_0

    .line 744
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 745
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v6, "KHz"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 748
    :goto_0
    const/4 v5, 0x5

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    .line 749
    .local v6, "preStation":I
    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->dealPreset(I)V

    .line 750
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v8, 0x7

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v7, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->rdsStatus:I

    .line 751
    aget-byte v7, p1, v8

    const/4 v9, 0x6

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    .line 753
    .local v7, "scaneStatus":I
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v10, p1, v8

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v9, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->stStatus:I

    .line 755
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v9, p1, v8

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v5, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->autopStatus:I

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v5, p1, v8

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->txtdisPlay:I

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->txtdisPlay:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->rdsStatus:I

    if-ne v1, v8, :cond_2

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v4, 0x7f0801a7

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_2

    .line 763
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v4, 0x7f0801a6

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 765
    :goto_2
    if-ne v7, v8, :cond_3

    .line 766
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v4, 0x7f0801aa

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_3

    .line 768
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v4, 0x7f0801a9

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 771
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->stStatus:I

    if-ne v1, v8, :cond_4

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v4, 0x7f0801ad

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_4

    .line 774
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v4, 0x7f0801ac

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 777
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->autopStatus:I

    if-ne v1, v8, :cond_5

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v4, 0x7f0801a4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_5

    .line 780
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v4, 0x7f0801a3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 783
    :goto_5
    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 784
    .local v1, "radioInfo":[B
    invoke-static {p1, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 785
    new-array v3, v8, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "equals:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastRadioInfo:[B

    invoke-static {v9, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "Nissan"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastRadioInfo:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 787
    return-void

    .line 790
    :cond_6
    sget-boolean v3, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v3, :cond_7

    goto :goto_6

    .line 793
    :cond_7
    new-instance v3, Landroid/content/Intent;

    const-string v9, "com.hcn.autocan.set.prestation"

    invoke-direct {v3, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 794
    .local v3, "intent":Landroid/content/Intent;
    if-eqz v6, :cond_8

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v9, v9, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->preStation:I

    if-eq v6, v9, :cond_8

    .line 795
    const-string v9, "extra_prestation_item"

    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 798
    :cond_8
    const/16 v9, 0x222e

    if-lt v2, v9, :cond_9

    const/16 v9, 0x2a30

    if-gt v2, v9, :cond_9

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v9, v9, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Frequency:I

    if-eq v2, v9, :cond_9

    .line 800
    const-string v9, "extra_freq"

    invoke-virtual {v3, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 803
    :cond_9
    if-ne v7, v8, :cond_a

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v9, v9, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->scaneStatus:I

    if-eq v7, v9, :cond_a

    .line 804
    const-string v9, "extra_scan_status"

    invoke-virtual {v3, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 807
    :cond_a
    new-array v8, v8, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "preStation:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " Frequency:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " scaneStatus:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v4, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 808
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 811
    .end local v3    # "intent":Landroid/content/Intent;
    :goto_6
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastRadioInfo:[B

    .line 812
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput v2, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Frequency:I

    .line 813
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput v6, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->preStation:I

    .line 814
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput v7, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->scaneStatus:I

    .line 815
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 816
    return-void
.end method

.method private ReadRadioText([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 718
    const-string v0, ""

    .line 719
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 720
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput-object v0, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->RadioTextInfo:Ljava/lang/String;

    .line 722
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->txtdisPlay:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 724
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->RadioTextInfo:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 726
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 728
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 729
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 428
    return-void
.end method

.method private ReadSourceInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->sourceSwitch:I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->sourceType:I

    .line 657
    iget-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastSourceType:B

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_0

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->sourceSwitch:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->sourceType:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 669
    :pswitch_0
    goto :goto_0

    .line 665
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 666
    goto :goto_0

    .line 661
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 675
    :cond_0
    :goto_0
    aget-byte v0, p1, v1

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->lastSourceType:B

    .line 676
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 861
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 864
    :cond_0
    if-lez p1, :cond_1

    const/16 v0, 0xc

    if-gt p1, v0, :cond_1

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 866
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 870
    :cond_1
    return-void
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1118
    const v0, 0x7f0f2077

    .line 1119
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1136
    :pswitch_0
    const v0, 0x7f0f197e

    .line 1137
    goto :goto_0

    .line 1133
    :pswitch_1
    const v0, 0x7f0f197c

    .line 1134
    goto :goto_0

    .line 1130
    :pswitch_2
    const v0, 0x7f0f197a

    .line 1131
    goto :goto_0

    .line 1127
    :pswitch_3
    const v0, 0x7f0f1978

    .line 1128
    goto :goto_0

    .line 1124
    :pswitch_4
    const v0, 0x7f0f1976

    .line 1125
    goto :goto_0

    .line 1121
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 1122
    nop

    .line 1141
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

.method private initRadio()V
    .locals 4

    .line 822
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 823
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 833
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 834
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 835
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 836
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 837
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 839
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 841
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 842
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 844
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 845
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 847
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 848
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 850
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 851
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 853
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 854
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 855
    return-void
.end method

.method private initSetting()V
    .locals 15

    .line 446
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f0f06d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f06df

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "046f0400ffff"

    const-string v3, "046f0401ffff"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 448
    .local v1, "str_6f04":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1461

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 449
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 451
    new-array v2, v0, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    const v6, 0x7f0f1958

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f166c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f16c7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    .line 453
    const v6, 0x7f0f1699

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v3, v7

    const v6, 0x7f0f14a3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v3, v7

    aput-object v3, v2, v4

    const-string v3, ""

    const-string v6, "046F0501FFFF"

    const-string v7, "046F0502FFFF"

    const-string v8, "046F0503FFFF"

    const-string v9, "046F0504FFFF"

    filled-new-array {v3, v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 455
    .local v2, "str_6f05":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1434

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 456
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 458
    new-array v3, v0, [[Ljava/lang/String;

    const-string v6, "0 s"

    const-string v7, "30 s"

    const-string v8, "45 s"

    const-string v9, "60 s"

    const-string v10, "90 s"

    const-string v11, "120 s"

    const-string v12, "150 s"

    const-string v13, "180 s"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v7, "046F0600FFFF"

    const-string v8, "046F0601FFFF"

    const-string v9, "046F0602FFFF"

    const-string v10, "046F0603FFFF"

    const-string v11, "046F0604FFFF"

    const-string v12, "046F0605FFFF"

    const-string v13, "046F0606FFFF"

    const-string v14, "046F0607FFFF"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 461
    .local v3, "str_6f06":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0038

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 462
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 464
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    const v8, 0x7f0f1d34

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f1d35

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    aput-object v7, v6, v4

    const-string v7, "046F0700FFFF"

    const-string v10, "046F0701FFFF"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    .line 466
    .local v6, "str_6f07":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08ab

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 467
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 469
    new-array v7, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v5

    aput-object v0, v7, v4

    const-string v0, "046F0800FFFF"

    const-string v4, "046F0801FFFF"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5

    move-object v0, v7

    .line 471
    .local v0, "str_6f08":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1690

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 472
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 475
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 476
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 477
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 478
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 479
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 480
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->item6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 483
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 484
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 486
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 487
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 530
    const/4 v0, 0x0

    .line 532
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 533
    .local v2, "data":I
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 534
    const/4 v1, 0x1

    .line 535
    .local v1, "direction":I
    const/high16 v3, 0x10000

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0xa

    .end local v0    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 537
    .end local v1    # "direction":I
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 538
    .restart local v1    # "direction":I
    div-int/lit8 v3, v2, 0xa

    .line 540
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v3, v0, :cond_1

    .line 541
    const/16 v3, 0x36

    .line 543
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v3

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 545
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 559
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 561
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0554

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0558

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "rpm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 576
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 516
    .local v0, "nIsHasOneOpen":I
    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 517
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 519
    :cond_0
    aget-byte v6, p1, v3

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v1, :cond_1

    .line 520
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 523
    :cond_1
    :goto_0
    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x0

    if-ne v3, v1, :cond_3

    .line 524
    aget-byte v3, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->handleRightVideo(Z)V

    .line 526
    :cond_3
    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v3, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->handle360Video(Z)V

    .line 527
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 579
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 580
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->handlePanelPress(I)V

    goto :goto_0

    .line 581
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 582
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->handleSWCRelease(I)V

    .line 585
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 493
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 494
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 495
    .local v0, "KnobValue":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->oldKnobValue:I

    sub-int v2, v0, v1

    if-lez v2, :cond_0

    .line 496
    sub-int v1, v0, v1

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 498
    :cond_0
    sub-int/2addr v1, v0

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->goToOffset(II)V

    .line 500
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->oldKnobValue:I

    .line 502
    .end local v0    # "KnobValue":I
    :cond_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 213
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 215
    :pswitch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "dismiss ctrl icon"

    aput-object v2, v0, v1

    const-string v1, "Nissan"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 217
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 218
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 221
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 222
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 225
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1340
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 229
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 230
    if-nez p1, :cond_0

    .line 231
    return-void

    .line 233
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_1

    .line 234
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 236
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 237
    const-class v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 239
    :cond_2
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_3

    .line 240
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 242
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 243
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 245
    :cond_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const v1, 0x7f080212

    if-eqz v0, :cond_5

    .line 246
    if-ne p2, v1, :cond_6

    .line 247
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 250
    :cond_5
    if-ne p2, v1, :cond_6

    .line 251
    const-class v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 254
    :cond_6
    :goto_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_7

    .line 255
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 257
    :cond_7
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 261
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 306
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->ReadSettingInfo([BI)V

    .line 307
    goto :goto_0

    .line 281
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->ReadAirInfo([BI)V

    .line 282
    goto :goto_0

    .line 278
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->readPanelKnob([BI)V

    .line 279
    goto :goto_0

    .line 275
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->readPanelButton([BI)V

    .line 276
    goto :goto_0

    .line 270
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->readDoorInfo([B)V

    .line 271
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->readAngleInfo([BI)V

    .line 272
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->readCarInfo([BI)V

    .line 273
    goto :goto_0

    .line 263
    :sswitch_5
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    .line 264
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 266
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->handleSWCRelease(I)V

    .line 268
    goto :goto_0

    .line 303
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 304
    goto :goto_0

    .line 309
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->ReadSourceInfo([BI)V

    goto :goto_0

    .line 293
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->ReadCDCText([B)V

    .line 294
    goto :goto_0

    .line 287
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->ReadRadioText([B)V

    .line 288
    goto :goto_0

    .line 296
    :sswitch_a
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 297
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->EqSettingsPort([BI)V

    goto :goto_0

    .line 299
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->EqSettings([BI)V

    .line 301
    goto :goto_0

    .line 290
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->ReadCDCInfo([BI)V

    .line 291
    goto :goto_0

    .line 284
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->ReadRadioInfo([BI)V

    .line 285
    nop

    .line 313
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 315
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7c -> :sswitch_c
        -0x7a -> :sswitch_b
        -0x5a -> :sswitch_a
        -0x59 -> :sswitch_9
        -0x58 -> :sswitch_8
        -0x57 -> :sswitch_7
        -0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x1a -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x31 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1344
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 5

    .line 1387
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1388
    .local v1, "request":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1389
    const/16 v2, 0x24

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1390
    const/4 v2, 0x3

    aput-byte v0, v1, v2

    .line 1392
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1418
    :sswitch_0
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 1419
    goto :goto_0

    .line 1415
    :sswitch_1
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1416
    goto :goto_0

    .line 1412
    :sswitch_2
    const/16 v0, -0x5c

    aput-byte v0, v1, v3

    .line 1413
    goto :goto_0

    .line 1409
    :sswitch_3
    const/16 v0, -0x5d

    aput-byte v0, v1, v3

    .line 1410
    goto :goto_0

    .line 1406
    :sswitch_4
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1407
    goto :goto_0

    .line 1403
    :sswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1404
    goto :goto_0

    .line 1400
    :sswitch_6
    const/16 v0, -0x5e

    aput-byte v0, v1, v3

    .line 1401
    goto :goto_0

    .line 1397
    :sswitch_7
    const/16 v0, -0x5f

    aput-byte v0, v1, v3

    .line 1398
    goto :goto_0

    .line 1394
    :sswitch_8
    aput-byte v4, v1, v3

    .line 1395
    nop

    .line 1424
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->sendCmdToCan([BI)V

    .line 1425
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3e4 -> :sswitch_8
        0x3e5 -> :sswitch_7
        0x3e6 -> :sswitch_6
        0x3e7 -> :sswitch_5
        0x3e8 -> :sswitch_4
        0x3e9 -> :sswitch_3
        0x3ea -> :sswitch_2
        0x559 -> :sswitch_1
        0x357b -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1358
    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 1371
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1372
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1373
    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 1374
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurMinute:I

    .line 1375
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->SendData(III)Z

    .line 1377
    :cond_0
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

    .line 1368
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1382
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 892
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 894
    :pswitch_0
    nop

    .line 900
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0904b5
        :pswitch_0
    .end packed-switch
.end method

.method public callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 904
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 905
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1008
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1009
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1010
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1011
    aput-byte v2, v1, v3

    .line 1012
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1071
    :sswitch_0
    goto :goto_0

    .line 1065
    :sswitch_1
    goto :goto_0

    .line 1067
    :sswitch_2
    goto :goto_0

    .line 1050
    :sswitch_3
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1051
    goto :goto_0

    .line 1063
    :sswitch_4
    goto :goto_0

    .line 1077
    :sswitch_5
    goto :goto_0

    .line 1047
    :sswitch_6
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1048
    goto :goto_0

    .line 1044
    :sswitch_7
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1045
    goto :goto_0

    .line 1057
    :sswitch_8
    goto :goto_0

    .line 1075
    :sswitch_9
    goto :goto_0

    .line 1041
    :sswitch_a
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 1042
    goto :goto_0

    .line 1038
    :sswitch_b
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 1039
    goto :goto_0

    .line 1059
    :sswitch_c
    goto :goto_0

    .line 1073
    :sswitch_d
    goto :goto_0

    .line 1079
    :sswitch_e
    goto :goto_0

    .line 1061
    :sswitch_f
    goto :goto_0

    .line 1023
    :sswitch_10
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1024
    goto :goto_0

    .line 1035
    :sswitch_11
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 1036
    goto :goto_0

    .line 1032
    :sswitch_12
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1033
    goto :goto_0

    .line 1053
    :sswitch_13
    const/16 v0, 0x29

    aput-byte v0, v1, v3

    .line 1054
    goto :goto_0

    .line 1029
    :sswitch_14
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1030
    goto :goto_0

    .line 1026
    :sswitch_15
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1027
    goto :goto_0

    .line 1020
    :sswitch_16
    aput-byte v0, v1, v3

    .line 1021
    goto :goto_0

    .line 1014
    :sswitch_17
    aput-byte v5, v1, v3

    .line 1015
    goto :goto_0

    .line 1069
    :sswitch_18
    goto :goto_0

    .line 1017
    :sswitch_19
    aput-byte v3, v1, v3

    .line 1018
    nop

    .line 1083
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v5, :cond_0

    .line 1084
    aput-byte v2, v1, v3

    .line 1085
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->sendCmdToCan([BI)V

    .line 1087
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1088
    aput-byte v5, v1, v3

    .line 1089
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->sendCmdToCan([BI)V

    .line 1092
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f090262 -> :sswitch_f
        0x7f09027a -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d8 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1434
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1435
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1437
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1437
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1440
    :goto_0
    return-void
.end method

.method public dealChannel(I)Ljava/lang/String;
    .locals 2
    .param p1, "channel"    # I

    .line 873
    const-string v0, "FM"

    .line 874
    .local v0, "radio_type":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 875
    const-string v0, "FM"

    goto :goto_0

    .line 876
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 877
    const-string v0, "AM"

    goto :goto_0

    .line 878
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 879
    const-string v0, "FM-1"

    goto :goto_0

    .line 880
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 881
    const-string v0, "FM-2"

    goto :goto_0

    .line 882
    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    .line 883
    const-string v0, "FMAP"

    goto :goto_0

    .line 884
    :cond_4
    const/4 v1, 0x7

    if-ne p1, v1, :cond_5

    .line 885
    const-string v0, "AMAP"

    .line 887
    :cond_5
    :goto_0
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1431
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 918
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 920
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 925
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 927
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    if-nez v0, :cond_0

    .line 1350
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 1352
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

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

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 201
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->menuPort:[[I

    return-object v0

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->menu:[[I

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

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 588
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 591
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mbSWCLongPress:Z

    .line 592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mSWCKeyIntervalTime:J

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 594
    const/16 v1, 0x130

    const-wide/16 v3, 0x4b0

    const/16 v5, 0xd1

    sparse-switch p1, :sswitch_data_0

    .line 646
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 643
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 644
    goto :goto_0

    .line 640
    :sswitch_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 641
    goto :goto_0

    .line 637
    :sswitch_2
    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 638
    goto :goto_0

    .line 634
    :sswitch_3
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 635
    goto :goto_0

    .line 631
    :sswitch_4
    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 632
    goto :goto_0

    .line 628
    :sswitch_5
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 629
    goto :goto_0

    .line 625
    :sswitch_6
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 626
    goto :goto_0

    .line 622
    :sswitch_7
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 623
    goto :goto_0

    .line 619
    :sswitch_8
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 620
    goto :goto_0

    .line 616
    :sswitch_9
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 617
    goto :goto_0

    .line 613
    :sswitch_a
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 614
    goto :goto_0

    .line 610
    :sswitch_b
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 611
    goto :goto_0

    .line 607
    :sswitch_c
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 608
    goto :goto_0

    .line 603
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 605
    goto :goto_0

    .line 599
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 601
    goto :goto_0

    .line 596
    :sswitch_f
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 597
    nop

    .line 649
    :goto_0
    return-void

    .line 589
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0xa -> :sswitch_b
        0xb -> :sswitch_a
        0xc -> :sswitch_9
        0xd -> :sswitch_8
        0xe -> :sswitch_7
        0xf -> :sswitch_6
        0x1f -> :sswitch_5
        0x27 -> :sswitch_4
        0x43 -> :sswitch_3
        0x56 -> :sswitch_2
        0x5f -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public handlePanelRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1299
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1300
    return-void

    .line 1303
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 1304
    return-void

    .line 1307
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1308
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->PerformSWCKey(I)V

    .line 1310
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mbSWCLongPress:Z

    .line 1311
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1313
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1314
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1316
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 8

    .line 1177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1178
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1180
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    const/4 v1, -0x3

    const/4 v2, 0x4

    const-string v3, "Nissan"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x42

    if-ne v0, v7, :cond_0

    .line 1181
    new-array v0, v6, [Ljava/lang/Object;

    const-string v7, "swcenter"

    aput-object v7, v0, v5

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1182
    new-array v0, v2, [B

    .line 1183
    .local v0, "data":[B
    aput-byte v4, v0, v5

    .line 1184
    aput-byte v1, v0, v6

    .line 1185
    aput-byte v6, v0, v4

    .line 1186
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    goto :goto_0

    .line 1187
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v7, 0x11d

    if-ne v0, v7, :cond_1

    .line 1188
    new-array v0, v6, [Ljava/lang/Object;

    const-string v7, "CallOffEnter"

    aput-object v7, v0, v5

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1189
    new-array v0, v2, [B

    .line 1190
    .restart local v0    # "data":[B
    aput-byte v4, v0, v5

    .line 1191
    aput-byte v1, v0, v6

    .line 1192
    aput-byte v6, v0, v4

    .line 1193
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1187
    .end local v0    # "data":[B
    :cond_1
    :goto_0
    nop

    .line 1195
    :goto_1
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 1199
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 1200
    return-void

    .line 1203
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->isHandleSwcPress:Z

    .line 1205
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mbSWCLongPress:Z

    .line 1206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1208
    const/16 v0, 0xc

    const/16 v1, 0x11d

    const/16 v2, 0xb

    const/16 v3, 0x133

    const/16 v4, 0xd

    const/16 v5, 0x57

    const/16 v6, 0x58

    const/16 v7, 0x3ea

    const/16 v8, 0x3e9

    const-wide/16 v9, 0x4b0

    const/16 v11, 0x1000

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    .line 1291
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 1287
    :pswitch_2
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1289
    goto/16 :goto_6

    .line 1277
    :pswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_2

    .line 1278
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_1

    goto :goto_0

    .line 1282
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1285
    goto/16 :goto_6

    .line 1279
    :cond_2
    :goto_0
    iput v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_6

    .line 1267
    :pswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_4

    .line 1268
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    .line 1272
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1275
    goto/16 :goto_6

    .line 1269
    :cond_4
    :goto_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_6

    .line 1227
    :pswitch_5
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1228
    goto/16 :goto_6

    .line 1260
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1261
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_5

    .line 1262
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_f

    .line 1263
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_6

    .line 1222
    :pswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1224
    goto/16 :goto_6

    .line 1218
    :pswitch_8
    iput v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1220
    goto/16 :goto_6

    .line 1251
    :pswitch_9
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_7

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_7

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_6

    goto :goto_2

    .line 1256
    :cond_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1258
    goto :goto_6

    .line 1254
    :cond_7
    :goto_2
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 1231
    :pswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x12e

    if-eq v1, v8, :cond_b

    .line 1232
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_8

    goto :goto_4

    .line 1242
    :cond_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_9

    goto :goto_3

    .line 1246
    :cond_9
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1249
    goto :goto_6

    .line 1244
    :cond_a
    :goto_3
    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 1233
    :cond_b
    :goto_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_c

    .line 1234
    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 1235
    :cond_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_e

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_d

    goto :goto_5

    .line 1239
    :cond_d
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 1237
    :cond_e
    :goto_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 1214
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1216
    goto :goto_6

    .line 1210
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1212
    nop

    .line 1295
    :cond_f
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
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

    .line 1320
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1321
    return-void

    .line 1324
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 1325
    return-void

    .line 1328
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1329
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->PerformSWCKey(I)V

    .line 1331
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mbSWCLongPress:Z

    .line 1332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1334
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1335
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1337
    return-void
.end method
